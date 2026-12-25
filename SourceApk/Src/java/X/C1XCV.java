package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.bytedance.android.livesdk.dataChannel.CaptionStateEvent;
import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XcV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcV extends CaptionViewModelV2 {
    public final DataChannel LLJLIL;
    public final String LLJLILLLLZIIL;
    public final LifecycleOwner LLJLL;
    public final 1HTx LLJLLIL;
    public final Function1<? super Boolean, Unit> LLJLLL;
    public final ConcurrentHashMap<Long, Long> LLJZ;

    public C1XcV(DataChannel dataChannel, String str, LifecycleOwner lifecycleOwner, 1HTx r5, AwS564S0100000_43_I1 awS564S0100000_43_I1) {
        super(dataChannel, str, lifecycleOwner, r5, awS564S0100000_43_I1);
        this.LLJLIL = dataChannel;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = lifecycleOwner;
        this.LLJLLIL = r5;
        this.LLJLLL = awS564S0100000_43_I1;
        this.LLJZ = new ConcurrentHashMap<>();
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2
    public final void LIZ(CaptionMessage captionMessage) {
        long j = captionMessage.speakerUserId;
        if (j == 0 || j != UserService.getInstance().user().getCurrentUserId()) {
            long j2 = captionMessage.speakerUserId;
            if (j2 != 0) {
                Long l = this.LLJZ.get(Long.valueOf(j2));
                if (l != null && captionMessage.sentenceId < l.longValue()) {
                    return;
                }
                this.LLJZ.put(Long.valueOf(j2), Long.valueOf(captionMessage.sentenceId));
            }
            List<CaptionContent> list = captionMessage.content;
            if (list != null) {
                for (CaptionContent captionContent : list) {
                    if (Intrinsics.LJI(captionContent.lang, this.LLJLILLLLZIIL)) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJLL), 03M1.LIZ, (040F) null, new C1XcT(this, captionMessage, this.LLJLLIL.LJ(), captionContent, null), 2);
                    }
                }
            }
        }
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2
    public final void onMessage(IMessage iMessage) {
        Room roomLJJLIIIJJI;
        CaptionInfo captionInfo;
        if (iMessage instanceof CaptionMessage) {
            CaptionMessage captionMessage = (CaptionMessage) iMessage;
            if (captionMessage.durationMs == -1) {
                0AFA r1 = 0HDk.g7;
                if (!((Boolean) r1.LIZIZ()).booleanValue()) {
                    Boolean bool = Boolean.TRUE;
                    r1.LJFF(bool);
                    this.LLJLIL.L90(CaptionStateEvent.class, Boolean.FALSE);
                    Function1<? super Boolean, Unit> function1 = this.LLJLLL;
                    if (function1 != null) {
                        function1.invoke(bool);
                        return;
                    }
                    return;
                }
            }
            if (!((Boolean) 0HDk.d7.LIZIZ()).booleanValue() || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LLJLIL)) == null || (captionInfo = roomLJJLIIIJJI.captionInfo) == null || !captionInfo.open || ((Boolean) 0HDk.g7.LIZIZ()).booleanValue()) {
                return;
            }
            LIZ(captionMessage);
        }
    }
}
