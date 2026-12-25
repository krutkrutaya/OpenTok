package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.voicechat.main.guest.VoiceChatWatchWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0VIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C36340VIq extends 02zD implements Function0<C0ThG> {
    public final /* synthetic */ VoiceChatWatchWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36340VIq(VoiceChatWatchWidget voiceChatWatchWidget) {
        super(0);
        this.LL = voiceChatWatchWidget;
    }

    public final Object invoke() {
        final DataChannel dataChannel = ((LiveWidget) this.LL).dataChannel;
        final boolean z = false;
        return new C0ThF(dataChannel, z) { // from class: X.0ThG
            public static final /* synthetic */ int LLJJIJI = 0;
            public final C0ThF LL;

            {
                C0ThI c0ThI;
                if (0S5c.LIZ()) {
                    c0ThI = new C0ThI(dataChannel, z);
                } else {
                    c0ThI = new 0rlq(z);
                    C01400Tig.LIZ = z;
                }
                this.LL = c0ThI;
            }

            @Override // X.C0ThF
            public final void G9() {
                this.LL.G9();
            }

            @Override // X.C0ThE
            public final void LIZ(Context context, Room room, DataChannel dataChannel2, Function0 function0) {
                this.LL.LIZ(context, room, dataChannel2, function0);
            }

            @Override // X.InterfaceC00480Tes
            public final Class<Object> LIZLLL() {
                return this.LL.LIZLLL();
            }

            @Override // X.C0ThF
            public final void LJII(DataChannel dataChannel2, ViewGroup viewGroup, 0SAa r4, LifecycleOwner lifecycleOwner) {
                this.LL.LJII(dataChannel2, viewGroup, r4, lifecycleOwner);
            }

            @Override // X.InterfaceC00480Tes
            public final Class<Object> LJJII() {
                return this.LL.LJJII();
            }

            @Override // X.C0ThF
            public final void LJJJJ(ViewGroup viewGroup) {
                this.LL.LJJJJ(viewGroup);
            }

            @Override // X.C0ThF
            public final void onPause() {
                this.LL.onPause();
            }

            @Override // X.C0ThF
            public final void onResume() {
                this.LL.onResume();
            }

            @Override // X.C0ThF
            public final void rq() {
                this.LL.rq();
            }
        };
    }
}
