package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.publicscreen.api.goliveideas.IGoLiveIdeasService;
import com.bytedance.android.livesdk.livesetting.watchlive.ShowGoLiveSuggestionSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Collections;
import java.util.List;

/* renamed from: X.17cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2154217cI {
    public static List LIZ(boolean z, boolean z2, Room room) {
        if (room == null || z || !ShowGoLiveSuggestionSetting.INSTANCE.enable()) {
            return 03FD.INSTANCE;
        }
        final IGoLiveIdeasService iGoLiveIdeasService = (IGoLiveIdeasService) 04jJ.LIZJ(IGoLiveIdeasService.class);
        room.getId();
        if (!iGoLiveIdeasService.u92().LIZ) {
            return 03FD.INSTANCE;
        }
        final EnumC2154517cL enumC2154517cL = z2 ? EnumC2154517cL.LONG_PRESS : EnumC2154517cL.SHARE_PANEL;
        final long id = room.getId();
        return Collections.singletonList(new 1UyV(id, enumC2154517cL, iGoLiveIdeasService) { // from class: X.17cJ
            public final long LIZ;
            public final EnumC2154517cL LIZIZ;
            public final IGoLiveIdeasService LIZJ;

            {
                this.LIZ = id;
                this.LIZIZ = enumC2154517cL;
                this.LIZJ = iGoLiveIdeasService;
            }

            public final void LIZJ(Context context, C2093817Ig c2093817Ig) {
                boolean z3 = !this.LIZJ.u92().LIZIZ;
                this.LIZJ.Dz0(this.LIZ, z3, this.LIZIZ, new InterfaceC2156617cg() { // from class: X.17cM
                    @Override // X.InterfaceC2156617cg
                    public final void LIZ(boolean z4, boolean z5) {
                    }
                });
                10Sx.LJFF(z3 ? 2131858190 : 2131858188);
            }

            public final int LIZLLL() {
                return this.LIZIZ == EnumC2154517cL.SHARE_PANEL ? 2130772280 : 2130772279;
            }

            public final String LJ() {
                return "go_live_suggestion_switch";
            }

            public final int LJI() {
                return this.LIZJ.u92().LIZIZ ? 2131858187 : 2131858189;
            }

            public final void LJII(ImageView imageView, View view, int i) {
            }

            public final int LJIIIIZZ() {
                return 16;
            }
        });
    }
}
