package X;

import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;

/* renamed from: X.0x4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnClickListenerC238180x4c implements View.OnClickListener {
    public final /* synthetic */ Activity LL;

    public ViewOnClickListenerC238180x4c(02LM r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C0y2D c0y2D = new C0y2D();
        c0y2D.LIZ = this.LL;
        c0y2D.LIZIZ = "personal_homepage";
        c0y2D.LJFF = "profile_create";
        c0y2D.LIZJ = "personal_homepage";
        c0y2D.LIZLLL = "ame_editor";
        c0y2D.LJ = 0EAw.LIZ();
        AMEOpenProjectService.LIZ.getClass();
        AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
        if (aMEOpenProjectServiceLIZ != null) {
            aMEOpenProjectServiceLIZ.LIZIZ(c0y2D, AFwS185S0000000_11_I1.get$arr$(21));
        }
    }
}
