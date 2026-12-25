package X;

import android.content.DialogInterface;
import android.view.KeyEvent;
import apq.a;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.tools.music.music.vertical.VerticalMusicViewV2;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.CreationAutoVolumeAdjustmentOpt;

/* renamed from: X.0olc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class DialogInterfaceOnKeyListenerC95970olc implements DialogInterface.OnKeyListener {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ VerticalMusicViewV2 LLJJIJI;

    public DialogInterfaceOnKeyListenerC95970olc(03KK r1, VerticalMusicViewV2 verticalMusicViewV2) {
        this.LL = r1;
        this.LLJJIJI = verticalMusicViewV2;
    }

    @Override // android.content.DialogInterface.OnKeyListener
    public final boolean onKey(DialogInterface dialogInterface, int i, KeyEvent keyEvent) {
        Integer numValueOf;
        if (keyEvent.getAction() == 0 && (i == 24 || i == 25)) {
            if (((CreationAutoVolumeAdjustmentOpt.AutoVolumeAdjustmentConfig) CreationAutoVolumeAdjustmentOpt.LIZIZ.getValue()).enable) {
                a.LIZIZ.LJIIIIZZ().LIZJ();
            }
            0xje.LIZ(i, "", "vertical_music", "video_edit_page");
            return false;
        }
        if (i != 4 || (numValueOf = Integer.valueOf(keyEvent.getAction())) == null) {
            return false;
        }
        if (numValueOf.intValue() != 1) {
            if (numValueOf.intValue() != 0) {
                return false;
            }
            this.LL.element++;
            return false;
        }
        03KK r1 = this.LL;
        int i2 = r1.element - 1;
        r1.element = i2;
        if (i2 < 0) {
            r1.element = 0;
            return false;
        }
        TuxSheet tuxSheet = this.LLJJIJI.LLLI;
        if (tuxSheet != null) {
            tuxSheet.XY();
        }
        return true;
    }
}
