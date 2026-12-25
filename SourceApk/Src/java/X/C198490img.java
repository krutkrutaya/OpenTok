package X;

import Y.ADListenerS413S0100000_19_I1;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.livesdk.broadcast.PreviewBlockInfoChannel;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.FinishPreviewBlockInfoEvent;
import com.bytedance.android.livesdk.dataChannel.GameLiveContinueDialogShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveAccessTipsShowChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0img, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C198490img {
    public final Fragment LIZ;
    public final DataChannel LIZIZ;
    public InterfaceC194210ifm LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public Boolean LJFF;

    public C198490img(Fragment fragment, DataChannel dataChannel) {
        this.LIZ = fragment;
        this.LIZIZ = dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(fragment, RoomCreateInfoChannel.class, new AwS540S0100000_19_I1(this, 668));
            dataChannel.Ta3(fragment, FinishPreviewBlockInfoEvent.class, new AwS540S0100000_19_I1(this, 669));
            dataChannel.Ta3(fragment, GameLiveContinueDialogShowChannel.class, new AwS540S0100000_19_I1(this, 670));
        }
    }

    public final boolean LIZ() {
        LiveMode liveMode;
        if (!this.LIZLLL && !C30430H7a.LJJIL(this.LJFF) && this.LJ) {
            DataChannel dataChannel = this.LIZIZ;
            Boolean boolValueOf = null;
            if (dataChannel == null || dataChannel.fY(PreviewBlockInfoChannel.class) == null) {
                DataChannel dataChannel2 = this.LIZIZ;
                if (!C30430H7a.LJJJJI(dataChannel2 != null ? (Boolean) dataChannel2.fY(LiveAccessTipsShowChannel.class) : null)) {
                    DataChannel dataChannel3 = this.LIZIZ;
                    if (dataChannel3 != null && (liveMode = (LiveMode) dataChannel3.fY(LiveModeChannel.class)) != null) {
                        boolValueOf = Boolean.valueOf(0JsW.LIZLLL(liveMode));
                    }
                    if (C30430H7a.LJJJJI(boolValueOf)) {
                        return LIZIZ();
                    }
                }
            }
        }
        return false;
    }

    public final boolean LIZIZ() {
        InterfaceC194210ifm interfaceC194210ifm;
        LiveDialog dialog;
        if (this.LIZJ == null) {
            this.LIZJ = 04jJ.LIZJ(IGameAnchorService.class).PT(this.LIZ);
        }
        InterfaceC194210ifm interfaceC194210ifm2 = this.LIZJ;
        if (!C30430H7a.LJJJJI(interfaceC194210ifm2 != null ? Boolean.valueOf(interfaceC194210ifm2.canShow()) : null) || (interfaceC194210ifm = this.LIZJ) == null || (dialog = interfaceC194210ifm.getDialog()) == null) {
            return false;
        }
        dialog.setOnDismissListener(new ADListenerS413S0100000_19_I1(this, 5));
        this.LIZLLL = true;
        boolean z = 1FJV.LJ;
        C198510imi.LIZ().LIZ(dialog, 1Eov.HIGH, new InterfaceC198730in4() { // from class: X.0imh
            @Override // X.InterfaceC198730in4
            public final void LIZ() {
                C198490img c198490img = this.LIZ;
                InterfaceC194210ifm interfaceC194210ifm3 = c198490img.LIZJ;
                if (interfaceC194210ifm3 != null) {
                    c198490img.LIZ.getLifecycle().addObserver(interfaceC194210ifm3);
                }
            }
        }, (String) null);
        return true;
    }
}
