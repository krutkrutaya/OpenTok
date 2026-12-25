package X;

import android.app.Dialog;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.android.live.ToolBarShareVisibleChannel;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.livesetting.game.GameLandscapeExperienceConfigSetting;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.17De, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class C2080617De implements C0N18 {
    public final C2093817Ig LIZ;
    public final AbstractC2081217Dk LIZIZ;
    public C2080717Df LIZJ;
    public C2080817Dg LIZLLL;
    public boolean LJ;
    public final /* synthetic */ 0SbI LJFF;

    public C2080617De(0SbI r1, C2093817Ig c2093817Ig, C2081017Di c2081017Di) {
        this.LJFF = r1;
        this.LIZ = c2093817Ig;
        this.LIZIZ = c2081017Di;
    }

    @Override // X.C0N18
    public final void LIZ(Throwable th) {
    }

    @Override // X.C0N18
    public final void LIZIZ(HashMap<String, String> map) {
        C17DT.LIZLLL(this.LJFF.LLJJLIIIJLLLLLLLZ, map);
    }

    @Override // X.C0N18
    public final void LIZJ(HashMap<String, String> map) {
        C17DT.LJ(this.LJFF.LLJJLIIIJLLLLLLLZ, map);
    }

    @Override // X.C0N18
    public final void LJFF(HashMap<String, String> map) {
        Bundle bundle;
        C2093817Ig c2093817Ig = this.LIZ;
        if (c2093817Ig != null && (bundle = c2093817Ig.LJJJJIZL) != null) {
            String string = bundle.getString("bizTrackParams");
            if (!TextUtils.isEmpty(string)) {
                map.put("biz_track_params", string);
            }
        }
        C17DT.LJFF(this.LJFF.LLJJLIIIJLLLLLLLZ, map);
    }

    @Override // X.C0N18
    public final void LJIIIIZZ(boolean z) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            return;
        }
        0SbI r0 = this.LJFF;
        iInteractServiceLIZJ.CY(r0.LLJJIJIL, r0.LLJJJJJIL, z);
    }

    @Override // X.C0N18
    public final void LJIIIZ() {
        this.LJ = true;
    }

    @Override // X.C0N18
    public final void LJIIJ(Dialog dialog) {
        0S3a.LIZ.LJIILLIIL(dialog);
        if (GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            0SbI r1 = this.LJFF;
            if (r1.LLJJLIIIJLLLLLLLZ == null || r1.LJI()) {
                return;
            }
            0SbI r12 = this.LJFF;
            r12.LJIIIZ(r12.LLJJLIIIJLLLLLLLZ);
        }
    }

    @Override // X.C0N18
    public final void LJIIJJI(Dialog dialog) {
        0S3a.LIZ.LIZ(dialog);
        if (GameLandscapeExperienceConfigSetting.isLandShareExp()) {
            0SbI r1 = this.LJFF;
            if (r1.LLJJLIIIJLLLLLLLZ == null || r1.LJI()) {
                return;
            }
            this.LJFF.LLJJLIIIJLLLLLLLZ.Pz1(ToolBarShareVisibleChannel.class, Boolean.TRUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0215  */
    @Override // X.C0N18
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(java.lang.String r14, java.lang.String r15, android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 572
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2080617De.LJIIL(java.lang.String, java.lang.String, android.os.Bundle):void");
    }

    @Override // X.C0N18
    public final void LJIILIIL(List list, 0TEx r5) {
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            r5.LIZ((Map) null);
        } else {
            0SbI r0 = this.LJFF;
            iInteractServiceLIZJ.sL(r0.LLJJIJIL, r0.LLJJJJJIL, list, r5);
        }
    }

    @Override // X.C0N18
    public final /* synthetic */ void LJIILJJIL() {
    }

    @Override // X.C0N18
    public final void onDismiss() {
        C2080717Df c2080717Df = this.LIZJ;
        if (c2080717Df != null) {
            c2080717Df.invoke();
        }
    }

    @Override // X.C0N18
    public final void onShow(int i) {
        C2080817Dg c2080817Dg = this.LIZLLL;
        if (c2080817Dg != null) {
            c2080817Dg.invoke(Integer.valueOf(i));
        }
    }
}
