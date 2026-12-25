package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinGeckoResourceModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* renamed from: X.1H6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6P {
    public final 033M LIZ;
    public final ConstraintLayout LIZIZ;
    public final 02zH LIZJ;
    public 1KjG LIZLLL;
    public 1KjG LJ;
    public 1KjG LJFF;
    public 1KjG LJI;
    public EnumC214191Elj LJII;
    public final List<1KjG> LJIIIIZZ;
    public int LJIIIZ;

    public C1H6P(ViewStub viewStub, 033M r10) {
        ViewGroup viewGroup;
        this.LIZ = r10;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(48));
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(2131366294);
        C128000fM.n6(constraintLayout, layoutParams);
        ViewStub viewStub2 = new ViewStub(context);
        viewStub2.setId(2131397199);
        C00DJ c00dj = new C00DJ(iLIZJ, iLIZJ);
        c00dj.startToStart = 0;
        c00dj.topToTop = 0;
        C128000fM.W5(viewStub2, c00dj);
        constraintLayout.addView(viewStub2);
        ViewStub viewStub3 = new ViewStub(context);
        viewStub3.setId(2131397253);
        C00DJ c00dj2 = new C00DJ(iLIZJ, iLIZJ);
        c00dj2.endToEnd = 0;
        c00dj2.topToTop = 0;
        C128000fM.W5(viewStub3, c00dj2);
        constraintLayout.addView(viewStub3);
        ViewStub viewStub4 = new ViewStub(context);
        viewStub4.setId(2131365368);
        C00DJ c00dj3 = new C00DJ(iLIZJ, iLIZJ);
        c00dj3.startToStart = 0;
        c00dj3.bottomToBottom = 0;
        C128000fM.W5(viewStub4, c00dj3);
        constraintLayout.addView(viewStub4);
        ViewStub viewStub5 = new ViewStub(context);
        viewStub5.setId(2131365442);
        C00DJ c00dj4 = new C00DJ(iLIZJ, iLIZJ);
        c00dj4.endToEnd = 0;
        c00dj4.bottomToBottom = 0;
        C128000fM.W5(viewStub5, c00dj4);
        constraintLayout.addView(viewStub5);
        viewGroup.addView(constraintLayout, iIndexOfChild);
        this.LIZIZ = constraintLayout;
        this.LIZJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1149));
        this.LJII = EnumC214191Elj.LL;
        this.LJIIIIZZ = new ArrayList();
    }

    public final 1KjG LIZ(BulletinGeckoResourceModel bulletinGeckoResourceModel, 1KjG r5, int i, boolean z, boolean z2) {
        if (bulletinGeckoResourceModel != null && C268821Gvs.LIZLLL(bulletinGeckoResourceModel)) {
            if (r5 == null) {
                r5 = new 1KjG((ViewStub) this.LIZIZ.findViewById(i), this.LIZ);
            }
            if (!z2) {
                r5.LIZ(bulletinGeckoResourceModel, z, (Function0) null, (Function0) null);
                return r5;
            }
            ((ArrayList) this.LJIIIIZZ).add(r5);
            r5.LIZ(bulletinGeckoResourceModel, z, new AwS524S0100000_34_I1(this, 1150), new AwS524S0100000_34_I1(this, 1151));
        } else if (r5 != null) {
            r5.LIZIZ();
            return r5;
        }
        return r5;
    }

    public final List<1KjG> LIZIZ() {
        return 03BU.LJJIFFI(new 1KjG[]{this.LIZLLL, this.LJ, this.LJFF, this.LJI});
    }
}
