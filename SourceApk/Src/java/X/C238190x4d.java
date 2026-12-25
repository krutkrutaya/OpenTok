package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0x4d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238190x4d extends 0EBL {
    public final /* synthetic */ Activity LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C238190x4d(02LM r3) {
        super(700L);
        this.LLJJIJIL = r3;
    }

    public final void LIZ(View view) {
        AMEOpenProjectService aMEOpenProjectServiceLIZ;
        if (view != null) {
            String strLIZ = 0EAw.LIZ();
            C0y2D c0y2D = new C0y2D();
            c0y2D.LIZ = this.LLJJIJIL;
            c0y2D.LIZIZ = "personal_homepage";
            c0y2D.LJFF = "profile_create";
            c0y2D.LIZJ = "personal_homepage";
            c0y2D.LIZLLL = "ame_editor";
            c0y2D.LJ = strLIZ;
            c0y2D.LJI = "ame_aigc_create_button";
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ2 = 0uyG.LIZ();
            if (aMEOpenProjectServiceLIZ2 != null) {
                aMEOpenProjectServiceLIZ2.LIZIZ(c0y2D, AFwS185S0000000_11_I1.get$arr$(20));
            }
            C243400xD2 c243400xD2LIZ = c0y2D.LIZ();
            if (c243400xD2LIZ == null || (aMEOpenProjectServiceLIZ = 0uyG.LIZ()) == null) {
                return;
            }
            aMEOpenProjectServiceLIZ.LIZ("ame_aigc_create_button_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", c243400xD2LIZ.LIZIZ), new Pair("ame_enter_from", c243400xD2LIZ.LIZJ), new Pair("is_photo_mode", "0"), new Pair("shoot_way", c243400xD2LIZ.LJ), new Pair(C0yCR.LLLFFI, strLIZ)}));
        }
    }
}
