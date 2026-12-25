package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Hm1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C288191Hm1 extends FrameLayout implements InterfaceC288201Hm2 {
    public View LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public 0c4L LLJJIJIL;
    public 0c4J LLJJJ;
    public 039t LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public TuxIconView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxIconView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public FrameLayout LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public UrlModel LLJZ;
    public boolean LLJZIJLIL;
    public View LLL;
    public View LLLF;
    public 039t LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public TuxIconView LLLI;
    public TextView LLLII;

    public C288191Hm1(Context context) {
        super(context);
    }

    public final void LIZ() {
        UrlModel avatarThumb;
        List urlList;
        UrlModel avatarThumb2;
        List urlList2;
        Object obj;
        039t r0;
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser != null && (avatarThumb = currentUser.getAvatarThumb()) != null && (urlList = avatarThumb.getUrlList()) != null && !urlList.isEmpty() && currentUser != null && (avatarThumb2 = currentUser.getAvatarThumb()) != null && (urlList2 = avatarThumb2.getUrlList()) != null && (obj = ListProtector.get(urlList2, 0)) != null && (r0 = this.LLJJJIL) != null) {
            039t.LJIIL(r0, obj, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }
        0y8H.LIZIZ(2130971698, this.LLJJJ);
    }

    public final void LIZIZ() throws Resources.NotFoundException {
        String strLIZJ;
        if (this.LLJJJJLIIL) {
            return;
        }
        View viewXe = C128000fM.xe(2131570591, C128000fM.gf(getContext()), this, false);
        this.LLL = viewXe.findViewById(2131397170);
        this.LL = viewXe.findViewById(2131375037);
        this.LLJJIJI = viewXe.findViewById(2131374960);
        this.LLJJIJIIJIL = viewXe.findViewById(2131374913);
        this.LLJJIJIL = viewXe.findViewById(2131401347);
        this.LLLF = viewXe.findViewById(2131397105);
        this.LLLFF = viewXe.findViewById(2131394274);
        this.LLLFZ = viewXe.findViewById(2131389069);
        this.LLLI = viewXe.findViewById(2131394213);
        this.LLLII = (TextView) viewXe.findViewById(2131394289);
        this.LLLFFI = viewXe.findViewById(2131389337);
        this.LLJJJ = viewXe.findViewById(2131383011);
        this.LLJJJIL = viewXe.findViewById(2131384402);
        this.LLJJJJ = (TextView) viewXe.findViewById(2131399521);
        this.LLJJJJJIL = (TextView) viewXe.findViewById(2131399504);
        0c4L r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.setBorderColor(2131099781);
        }
        if (0oTj.LIZ()) {
            ((TextView) viewXe.findViewById(2131397157)).setText(1Sfg.LIZJ(2131837055));
            ((TextView) viewXe.findViewById(2131397158)).setText(1Sfg.LIZJ(2131854945));
        }
        View view = this.LL;
        if (view != null) {
            C128000fM.LJLLILLLL(4, view);
        }
        addView(viewXe);
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || currentUser.getAvatarThumb() == null) {
            0y8H.LIZIZ(2130971702, this.LLJJIJIL);
            039t r7 = this.LLLFF;
            if (r7 != null) {
                039t.LJIIL(r7, 2130971702, false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
        } else {
            0y8H.LJIIIIZZ(this.LLJJIJIL, currentUser.getAvatarThumb(), (int) C0CE7.LIZIZ(49.0f, getContext()), (int) C0CE7.LIZIZ(49.0f, getContext()));
            039t r72 = this.LLLFF;
            if (r72 != null) {
                039t.LJIIL(r72, 09QC.LIZ(currentUser.getAvatarThumb()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 990);
            }
        }
        TextView textView = this.LLJJJJ;
        if (textView != null) {
            if (08vF.LIZ()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append('@');
                sbLIZ.append(C287221HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getResources()));
                strLIZJ = C753602y4.LIZIZ(sbLIZ);
            } else {
                strLIZJ = C287221HkS.LIZJ(04Lo.LIZ().getAccountService().getCurrentUser(), getResources());
            }
            textView.setText(strLIZJ);
        }
        if (08vF.LIZIZ()) {
            TextView textView2 = this.LLJJJJ;
            if (textView2 != null) {
                textView2.setTextSize(17.0f);
            }
        } else {
            TextView textView3 = this.LLJJJJ;
            if (textView3 != null) {
                textView3.setTextSize(15.0f);
            }
        }
        if (this.LLJZIJLIL) {
            039t r02 = this.LLJJJIL;
            if (r02 != null) {
                C128000fM.LLLLJ(r02, 8);
            }
            0c4J r03 = this.LLJJJ;
            if (r03 != null) {
                r03.setImageDrawable((Drawable) null);
            }
            0c4J r1 = this.LLJJJ;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
            }
        } else {
            LIZ();
        }
        05Dm r5 = new 05Dm();
        r5.LIZ = 2130774547;
        r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r5.LJ = 2131099781;
        Drawable drawableLIZ = r5.LIZ(getContext());
        drawableLIZ.setBounds(0, 0, drawableLIZ.getMinimumWidth(), drawableLIZ.getMinimumHeight());
        if (05Ch.LIZLLL(getContext())) {
            TextView textView4 = this.LLJJJJJIL;
            if (textView4 != null) {
                textView4.setCompoundDrawables(null, null, drawableLIZ, null);
            }
        } else {
            TextView textView5 = this.LLJJJJJIL;
            if (textView5 != null) {
                textView5.setCompoundDrawables(drawableLIZ, null, null, null);
            }
        }
        TextView textView6 = this.LLJJJJJIL;
        if (textView6 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("");
            sbLIZ2.append(C287221HkS.LIZ(getContext(), 04Lo.LIZ().getAccountService().getCurrentUser()));
            textView6.setText(C753602y4.LIZIZ(sbLIZ2));
        }
        this.LLJJJJLIIL = true;
        this.LLJJL = viewXe.findViewById(2131387526);
        this.LLJJLIIIJLLLLLLLZ = viewXe.findViewById(2131387523);
        this.LLJL = viewXe.findViewById(2131387524);
        this.LLJLIL = viewXe.findViewById(2131387527);
        this.LLJLILLLLZIIL = viewXe.findViewById(2131372036);
        this.LLJLL = (FrameLayout) viewXe.findViewById(2131383018);
        this.LLJLLIL = viewXe.findViewById(2131397159);
        this.LLJLLL = viewXe.findViewById(2131398905);
        LIZJ();
        if (this.LLJZIJLIL) {
            12KU.LIZIZ(viewXe.findViewById(2131397277), getContext());
            12KU.LIZJ(this.LLJLL, this.LLJJJ, this.LLJJJIL, this.LLJZ);
        }
    }

    public final void LIZJ() {
        boolean z = this.LLJZIJLIL;
        float f = z ? 0.35f : 0.5f;
        View view = this.LLL;
        if (view != null) {
            C128000fM.R4(view, z ? 1.0f : f);
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            C128000fM.R4(view2, z ? f : 1.0f);
        }
        12KU.LIZ(f, this.LLLI, this.LLLII, this.LLLFF, this.LLLFZ, this.LLLFFI, 1.0f, new View[]{this.LLJLLIL, this.LLJJIJIL, this.LLJJL, null, this.LLJJLIIIJLLLLLLLZ, null, this.LLJL, this.LLJLIL, null, this.LLJJJJ, this.LLJLLL, this.LLJJJJJIL, this.LLJLILLLLZIIL, this.LLJLL});
    }

    public final void LIZLLL(boolean z) throws Resources.NotFoundException {
        LIZIZ();
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            C128000fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            C128000fM.LJLLILLLL(z ? 0 : 4, view2);
        }
    }

    public final void LJ(boolean z) throws Resources.NotFoundException {
        LIZIZ();
        View view = this.LL;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 4, view);
        }
    }

    public final void LJFF(boolean z) throws Resources.NotFoundException {
        LIZIZ();
        View view = this.LLLF;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 4, view);
        }
    }

    public final void LJI(boolean z) throws Resources.NotFoundException {
        LIZIZ();
        View view = this.LLL;
        if (view != null) {
            C128000fM.LJLLILLLL(z ? 0 : 4, view);
        }
    }

    @Override // X.InterfaceC288201Hm2
    public View getContentView() throws Resources.NotFoundException {
        LIZIZ();
        return this;
    }

    public final View getGradualMaskBottom() {
        return this.LLJJIJIIJIL;
    }

    public final View getGroupBottomLine() {
        return this.LLJJIJI;
    }

    public final View getGroupRightLine() {
        return this.LL;
    }

    public final boolean getHasInit() {
        return this.LLJJJJLIIL;
    }

    public final 039t getIvOriginMusicCover() {
        return this.LLJJJIL;
    }

    public final 0c4L getMAvatarView() {
        return this.LLJJIJIL;
    }

    public final 0c4J getMMusicCoverView() {
        return this.LLJJJ;
    }

    public final TextView getTvMusic() {
        return this.LLJJJJJIL;
    }

    public final TextView getTvName() {
        return this.LLJJJJ;
    }

    public final void setEnablePostSelectInteractionOpt(boolean z) {
        this.LLJZIJLIL = z;
        if (this.LLJJJJLIIL) {
            LIZJ();
            if (z) {
                12KU.LIZIZ(findViewById(2131397277), getContext());
                12KU.LIZJ(this.LLJLL, this.LLJJJ, this.LLJJJIL, this.LLJZ);
                return;
            }
            View viewFindViewById = findViewById(2131397277);
            if (viewFindViewById != null) {
                viewFindViewById.setBackground(null);
            }
            FrameLayout frameLayout = this.LLJLL;
            039t r3 = this.LLJJJIL;
            0c4J r2 = this.LLJJJ;
            if (r2 != null) {
                r2.setTag(2131383011, null);
            }
            if (frameLayout != null) {
                View viewFindViewWithTag = frameLayout.findViewWithTag("sticker_fake_feed_music_disc_inner_circle");
                if (viewFindViewWithTag != null) {
                    C128000fM.LJLLILLLL(8, viewFindViewWithTag);
                }
                frameLayout.setBackground(null);
            }
            if (r3 != null) {
                C128000fM.LJLLILLLL(0, r3);
            }
            if (r2 != null) {
                C128000fM.LLFFF(0, r2);
            }
            LIZ();
        }
    }

    public final void setGradualMaskBottom(View view) {
        this.LLJJIJIIJIL = view;
    }

    public final void setGroupBottomLine(View view) {
        this.LLJJIJI = view;
    }

    public final void setGroupRightLine(View view) {
        this.LL = view;
    }

    public final void setHasInit(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setIvOriginMusicCover(039t r1) {
        this.LLJJJIL = r1;
    }

    public final void setMAvatarView(0c4L r1) {
        this.LLJJIJIL = r1;
    }

    public final void setMMusicCoverView(0c4J r1) {
        this.LLJJJ = r1;
    }

    public final void setTvMusic(TextView textView) {
        this.LLJJJJJIL = textView;
    }

    public final void setTvName(TextView textView) {
        this.LLJJJJ = textView;
    }
}
