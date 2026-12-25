package X;

import android.app.Activity;
import android.os.SystemClock;
import android.view.View;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0x4b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238170x4b extends 0EBL {
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238170x4b(02LM r3) {
        super(700L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        if (view != null) {
            String strLIZ = 0EAw.LIZ();
            C0y2D c0y2D = new C0y2D();
            c0y2D.LIZ = this.LLJJIJIL;
            c0y2D.LIZIZ = "personal_homepage";
            c0y2D.LJFF = "profile_create";
            c0y2D.LIZJ = "personal_homepage";
            c0y2D.LIZLLL = "ame_editor";
            c0y2D.LJ = strLIZ;
            c0y2D.LJII = "ame_aige_create_button";
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
            if (aMEOpenProjectServiceLIZ != null) {
                aMEOpenProjectServiceLIZ.LIZ("ttcrt_aige_create_entrance_click", 02y9.LJIIJJI(new Pair[]{new Pair("page_name", "personal_homepage"), new Pair("enter_from", "personal_homepage")}));
            }
            C237730x3t.LIZ = SystemClock.elapsedRealtime();
            AMEOpenProjectService aMEOpenProjectServiceLIZ2 = 0uyG.LIZ();
            if (aMEOpenProjectServiceLIZ2 != null) {
                aMEOpenProjectServiceLIZ2.LIZIZ(c0y2D, AFwS185S0000000_11_I1.get$arr$(19));
            }
        }
    }
}
