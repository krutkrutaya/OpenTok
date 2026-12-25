package X;

import Y.ACListenerS110S0100000_31_I1;
import android.graphics.drawable.ColorDrawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.promote.replace.IPromoteReplaceMusicService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.edit.ReplaceMusicRequest;
import com.ss.android.ugc.aweme.services.edit.StripMusicRequest;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1VN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VN7 extends 03GN implements 0OU4 {
    public final 02LM LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final String LLJJJ;
    public final ReplaceMusicRequest LLJJJIL;
    public final StripMusicRequest LLJJJJ;
    public final View LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;
    public C1VJE LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public SmartImageView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 0U7F LLJLL;
    public boolean LLJLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1VN7(02LM r8, boolean z, String str, ReplaceMusicRequest replaceMusicRequest, StripMusicRequest stripMusicRequest) {
        super(r8);
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = z;
        this.LLJJJ = str;
        this.LLJJJIL = replaceMusicRequest;
        this.LLJJJJ = stripMusicRequest;
        View viewWe = 00fM.we(2131563440, (LayoutInflater) 00fM.B2(C037104Lo.LIZ, "layout_inflater"), (ViewGroup) null);
        this.LLJJJJJIL = viewWe;
        this.LLJJJJLIIL = (RelativeLayout) viewWe.findViewById(2131390331);
        C1VJE c1vje = (C1VJE) viewWe.findViewById(2131388562);
        this.LLJJL = c1vje;
        c1vje.LLJJIJIIJIL = this.LLJJJJLIIL;
        c1vje.setPullUpListener(this);
        this.LLJJLIIIJLLLLLLLZ = this.LLJJJJLIIL.findViewById(2131378009);
        this.LLJL = this.LLJJJJLIIL.findViewById(2131401979);
        this.LLJLIL = this.LLJJJJLIIL.findViewById(2131378053);
        this.LLJLILLLLZIIL = this.LLJJJJLIIL.findViewById(2131400250);
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.L7(new ACListenerS110S0100000_31_I1(this, 6), view);
        }
        if (!TextUtils.isEmpty(str)) {
            0y8H.LIZLLL((int) 060E.LIZJ(48.0f, r8), (int) 060E.LIZJ(62.0f, r8), this.LLJLIL, str);
        }
        if (z) {
            View view2 = this.LLJL;
            if (view2 != null) {
                00fM.LJLLILLLL(4, view2);
            }
            TuxTextView tuxTextView = this.LLJLILLLLZIIL;
            if (tuxTextView != null) {
                tuxTextView.setText(2131850214);
            }
        } else {
            ViewGroup viewGroup = (ViewGroup) r8.findViewById(2131387958);
            if (viewGroup == null) {
                05xg.LJIIIIZZ(0Noh.LIZIZ, "ReplaceMusicPopWindow", "can't find container view!");
            } else {
                0U7F r5 = new 0Pm8(viewGroup, true).LIZ;
                C270905Dm c270905Dm = new C270905Dm();
                c270905Dm.LIZ = 2130773778;
                c270905Dm.LJ = 2131100606;
                r5.LJFF(c270905Dm);
                r5.LIZJ(2131850217);
                r5.LIZ(2131864344);
                0U7I r2 = r5.LIZ;
                r2.LIZJ = false;
                r2.LJIILL = true;
                r2.LJIILIIL = new ACListenerS110S0100000_31_I1(this, 7);
                r5.LIZ.LJIILJJIL = new AwS562S0100000_41_I1(this, 18);
                this.LLJLL = r5;
            }
        }
        setBackgroundDrawable(new ColorDrawable(0));
        setContentView(viewWe);
        setWidth(060E.LJIIJ(C037104Lo.LIZ));
        setHeight(-2);
        setAnimationStyle(2131887666);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
        dismiss();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        0U7F r0;
        if (isShowing() && !this.LLJJIJIIJIL.isFinishing() && this.LLJJL.hasWindowFocus()) {
            this.LLJJL.LIZ(0.0f, true);
        }
        if (this.LLJLLIL && (r0 = this.LLJLL) != null) {
            r0.LIZIZ();
        }
        try {
            super.dismiss();
        } catch (Exception unused) {
        }
    }

    public final void show() {
        if (this.LLJJIJIIJIL.isFinishing()) {
            return;
        }
        ((IPromoteReplaceMusicService) ServiceManager.get().getService(IPromoteReplaceMusicService.class)).LIZ();
        0MtS r0 = 0MtS.LIZ;
        if (0MtS.LJI) {
            return;
        }
        if (!this.LLJJIJIL) {
            0U7F r02 = this.LLJLL;
            if (r02 != null) {
                r02.LJ();
            }
            this.LLJLLIL = true;
            return;
        }
        02LM r2 = this.LLJJIJIIJIL;
        CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
        creativeToastBuilder.messageRes(2131830816);
        creativeToastBuilder.icon(2130775162);
        creativeToastBuilder.iconColorRes(2131100621);
        1ZRK.LIZ(r2, 3035, creativeToastBuilder);
        ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService().LJIIIIZZ(r2);
    }
}
