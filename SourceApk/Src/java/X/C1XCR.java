package X;

import Y.ARunnableS6S0300100_43_I1;
import android.os.Looper;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2;
import com.bytedance.android.livesdk.model.message.CaptionContent;
import com.bytedance.android.livesdk.model.message.CaptionMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XcR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XcR extends CaptionViewModelV2 {
    public final String LLJLIL;
    public final LifecycleOwner LLJLILLLLZIIL;
    public final 1HTx LLJLL;
    public final Function1<? super 1HTy, Unit> LLJLLIL;
    public final Function1<? super Boolean, Unit> LLJLLL;
    public long LLJZ;
    public 1HTy LLJZIJLIL;
    public final BPEAHandler LLL;

    public C1XcR(DataChannel dataChannel, String str, LifecycleOwner lifecycleOwner, 1HTx r12, AwS564S0100000_43_I1 awS564S0100000_43_I1, AwS564S0100000_43_I1 awS564S0100000_43_I12) {
        super(dataChannel, str, lifecycleOwner, r12, awS564S0100000_43_I12);
        this.LLJLIL = str;
        this.LLJLILLLLZIIL = lifecycleOwner;
        this.LLJLL = r12;
        this.LLJLLIL = awS564S0100000_43_I1;
        this.LLJLLL = awS564S0100000_43_I12;
        this.LLL = new BPEAHandler(Looper.getMainLooper());
        lifecycleOwner.getLifecycle().addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.android.live.publicscreen.impl.caption.split.CaptionSplitViewModel$1$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_STOP) {
                    onStop();
                }
            }

            @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
            public final void onStop() {
                this.LL.LLL.removeCallbacksAndMessages(null);
            }
        });
    }

    @Override // com.bytedance.android.live.publicscreen.impl.caption.translate.CaptionViewModelV2
    public final void LIZ(CaptionMessage captionMessage) {
        List<CaptionContent> list = captionMessage.content;
        if (list != null) {
            for (CaptionContent captionContent : list) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(captionContent.lang);
                sbLIZ.append(' ');
                sbLIZ.append(captionContent.content);
                02y4.LIZIZ(sbLIZ);
                if (Intrinsics.LJI(captionContent.lang, this.LLJLIL)) {
                    long jLJ = this.LLJLL.LJ();
                    long j = captionMessage.timestampMs + captionMessage.durationMs;
                    if (j < jLJ) {
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LLJLILLLLZIIL), 03M1.LIZ, (040F) null, new C1XcS(this, captionMessage, jLJ, captionContent, null), 2);
                    } else {
                        00fM.LJJZZI(j - jLJ, this.LLL, new ARunnableS6S0300100_43_I1(jLJ, this, captionMessage, captionContent, 1));
                    }
                }
            }
        }
    }
}
