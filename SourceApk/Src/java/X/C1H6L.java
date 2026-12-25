package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinTextItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinInteractionAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinLinkPreviewStruct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS147S1100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S645S0100000_34_I1;

/* renamed from: X.1H6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H6L {
    public final ViewStub LIZ;
    public final BulletinListViewModel LIZIZ;
    public final BulletinCommonAbility LIZJ;
    public final 033M LIZLLL;
    public final boolean LJ;
    public View LJFF;
    public 0OEz LJI;
    public SmartImageView LJII;
    public TuxTextView LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public TuxTextView LJIIJ;
    public FrameLayout LJIIJJI;
    public C273121H6s LJIIL;
    public String LJIILIIL;
    public 040a LJIILJJIL;
    public BulletinTextItem LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public C1H52 LJIJ;
    public 03CW LJIJI;
    public 0372 LJIJJ;

    public C1H6L(ViewStub viewStub, BulletinListViewModel bulletinListViewModel, BulletinInteractionAbility bulletinInteractionAbility, BulletinCommonAbility bulletinCommonAbility, 033M r6) {
        this.LIZ = viewStub;
        this.LIZIZ = bulletinListViewModel;
        this.LIZJ = bulletinCommonAbility;
        this.LIZLLL = r6;
        this.LJ = bulletinInteractionAbility != null ? bulletinInteractionAbility.hR() : false;
    }

    public final void LIZ(String str, BulletinTextItem bulletinTextItem) {
        List urlList;
        C273121H6s c273121H6s;
        C272671H4z c272671H4z;
        ViewGroup viewGroup;
        Context context;
        if (str == null || str.length() == 0) {
            LIZJ();
            return;
        }
        String str2 = null;
        if (this.LJFF == null) {
            ViewStub viewStub = this.LIZ;
            viewStub.setLayoutResource(2131559308);
            View viewLJLJLLL = C128000fM.LJLJLLL(viewStub);
            this.LJFF = viewLJLJLLL;
            if (viewLJLJLLL != null && (context = viewLJLJLLL.getContext()) != null) {
                0372 r0 = new 0372(context);
                r0.LJJLIIIJLJLI(false);
                r0.LJJLIL(false);
                r0.setCancelable(false);
                this.LJIJJ = r0;
            }
            View view = this.LJFF;
            if (view != null) {
                C128000fM.L7(new Aj0S645S0100000_34_I1(this, 6), view);
            }
            View view2 = this.LJFF;
            this.LJI = view2 != null ? (0OEz) view2.findViewById(2131387509) : null;
            View view3 = this.LJFF;
            this.LJII = view3 != null ? (SmartImageView) view3.findViewById(2131387542) : null;
            View view4 = this.LJFF;
            this.LJIIIIZZ = view4 != null ? (TuxTextView) view4.findViewById(2131387614) : null;
            View view5 = this.LJFF;
            this.LJIIIZ = view5 != null ? (TuxTextView) view5.findViewById(2131387605) : null;
            View view6 = this.LJFF;
            this.LJIIJ = view6 != null ? (TuxTextView) view6.findViewById(2131387540) : null;
            View view7 = this.LJFF;
            if (view7 != null) {
                view7.findViewById(2131387603);
            }
            View view8 = this.LJFF;
            this.LJIIJJI = view8 != null ? (FrameLayout) view8.findViewById(2131387604) : null;
            View view9 = this.LJFF;
            if ((view9 instanceof ViewGroup) && (viewGroup = (ViewGroup) view9) != null) {
                this.LJIJ = new C1H52(viewGroup);
            }
        }
        this.LJIILL = bulletinTextItem;
        if (this.LJ) {
            View view10 = this.LJFF;
            if (view10 != null) {
                0K7Q.LIZIZ(view10);
                return;
            }
            return;
        }
        0OEz r1 = this.LJI;
        if (r1 != null && (c273121H6s = this.LJIIL) != null && (c272671H4z = c273121H6s.LIZ) != null) {
            r1.setRoundingParams(c272671H4z);
        }
        View view11 = this.LJFF;
        if (view11 != null) {
            060E.LJIILL(0, view11);
        }
        BulletinLinkPreviewStruct bulletinLinkPreviewStruct = bulletinTextItem.localLinkPreview;
        if (bulletinLinkPreviewStruct == null) {
            if (this.LJIILLIIL && Intrinsics.LJI(str, this.LJIILIIL)) {
                return;
            }
            this.LJIILIIL = str;
            LJ(str, false);
            return;
        }
        this.LJIILIIL = str;
        UrlModel urlModel = bulletinLinkPreviewStruct.image;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            urlModel = null;
        }
        String str3 = bulletinLinkPreviewStruct.title;
        if (str3 == null || !(!c0.LJJJJJ(str3))) {
            str3 = null;
        }
        String str4 = bulletinLinkPreviewStruct.description;
        if (str4 != null && (!c0.LJJJJJ(str4))) {
            str2 = str4;
        }
        if (urlModel != null) {
            SmartImageView smartImageView = this.LJII;
            if (smartImageView != null) {
                0961 r02 = 09SS.LJII(09QC.LIZ(urlModel));
                r02.LJJIFFI(smartImageView);
                r02.LJIIJJI();
            }
            SmartImageView smartImageView2 = this.LJII;
            if (smartImageView2 != null) {
                060E.LJIILL(0, smartImageView2);
            }
        } else {
            if (str3 == null && str2 == null) {
                View view12 = this.LJFF;
                if (view12 != null) {
                    0K7Q.LIZIZ(view12);
                    return;
                }
                return;
            }
            SmartImageView smartImageView3 = this.LJII;
            if (smartImageView3 != null) {
                0K7Q.LIZIZ(smartImageView3);
            }
        }
        LIZIZ(str3, str2);
        TuxTextView tuxTextView = this.LJIIJ;
        if (tuxTextView != null) {
            0qgY.LIZ.getClass();
            tuxTextView.setText(0qgY.LJIIIIZZ(str));
        }
        TuxTextView tuxTextView2 = this.LJIIJ;
        if (tuxTextView2 != null) {
            060E.LJIILL(0, tuxTextView2);
        }
        View view13 = this.LJFF;
        if (view13 == null || !view13.isAttachedToWindow()) {
            return;
        }
        LJFF();
    }

    public final void LIZIZ(String str, String str2) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String str3 = str == null ? str2 : str;
        ViewGroup.MarginLayoutParams marginLayoutParams2 = null;
        if (str == null) {
            str2 = null;
        }
        if (str3 == null) {
            TuxTextView tuxTextView = this.LJIIIIZZ;
            if (tuxTextView != null) {
                0K7Q.LIZIZ(tuxTextView);
            }
        } else {
            TuxTextView tuxTextView2 = this.LJIIIIZZ;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(str3);
            }
            TuxTextView tuxTextView3 = this.LJIIIIZZ;
            if (tuxTextView3 != null) {
                060E.LJIILL(0, tuxTextView3);
            }
        }
        if (str2 == null) {
            TuxTextView tuxTextView4 = this.LJIIIZ;
            if (tuxTextView4 != null) {
                0K7Q.LIZIZ(tuxTextView4);
            }
        } else {
            TuxTextView tuxTextView5 = this.LJIIIZ;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(str2);
            }
            TuxTextView tuxTextView6 = this.LJIIIZ;
            if (tuxTextView6 != null) {
                060E.LJIILL(0, tuxTextView6);
            }
        }
        TuxTextView tuxTextView7 = this.LJIIJ;
        if (tuxTextView7 != null) {
            ViewGroup.LayoutParams layoutParams = tuxTextView7.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(str3 == null ? 12 : 8)));
                marginLayoutParams2 = marginLayoutParams;
            }
            C128000fM.U6(tuxTextView7, marginLayoutParams2);
        }
    }

    public final void LIZJ() {
        this.LJIILLIIL = false;
        FrameLayout frameLayout = this.LJIIJJI;
        if (frameLayout != null) {
            0K7Q.LIZIZ(frameLayout);
        }
        LIZLLL();
        View view = this.LJFF;
        if (view != null) {
            0K7Q.LIZIZ(view);
        }
        this.LJIILIIL = null;
        040a r0 = this.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03CW r02 = this.LJIJI;
        if (r02 != null) {
            r02.dispose();
        }
        0372 r03 = this.LJIJJ;
        if (r03 != null) {
            r03.dismiss();
            061P.LJ(r03);
        }
    }

    public final void LIZLLL() {
        C1H52 c1h52;
        this.LJIIZILJ = false;
        View view = this.LJFF;
        if (view != null) {
            view.setClickable(true);
        }
        C1H52 c1h522 = this.LJIJ;
        if (c1h522 != null) {
            FrameLayout frameLayout = c1h522.LIZIZ;
            if ((frameLayout != null ? frameLayout.getParent() : null) == c1h522.LIZ && (c1h52 = this.LJIJ) != null) {
                c1h52.LIZIZ();
            }
        }
        LJI(260, 0);
        0OEz r0 = this.LJI;
        if (r0 != null) {
            060E.LJIILL(0, r0);
        }
    }

    public final void LJ(String str, boolean z) {
        040a r0 = this.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LJIILLIIL = true;
        FrameLayout frameLayout = this.LJIIJJI;
        if (frameLayout != null) {
            060E.LJIILL(0, frameLayout);
        }
        SmartImageView smartImageView = this.LJII;
        if (smartImageView != null) {
            060E.LJIILL(4, smartImageView);
        }
        TuxTextView tuxTextView = this.LJIIIIZZ;
        if (tuxTextView != null) {
            060E.LJIILL(4, tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LJIIIZ;
        if (tuxTextView2 != null) {
            060E.LJIILL(4, tuxTextView2);
        }
        TuxTextView tuxTextView3 = this.LJIIJ;
        if (tuxTextView3 != null) {
            060E.LJIILL(4, tuxTextView3);
        }
        this.LJIILJJIL = 040A.LIZLLL(this.LIZLLL, 03M1.LIZJ, (040F) null, new 0qiN(str, z, this, (03z4) null), 2);
    }

    public final void LJFF() {
        String str;
        View view;
        BulletinTextItem bulletinTextItem = this.LJIILL;
        if (bulletinTextItem == null || bulletinTextItem.localLinkPreview == null || (str = this.LJIILIIL) == null || (view = this.LJFF) == null || view.getVisibility() != 0) {
            return;
        }
        03SV r0 = 0gdw.LIZ;
        AwS147S1100000_34_I1 awS147S1100000_34_I1 = new AwS147S1100000_34_I1(this, str, 17);
        Boolean bool = (Boolean) ((LinkedHashMap) 0gdw.LIZIZ).get(str);
        if (bool != null) {
            if (bool.booleanValue()) {
                awS147S1100000_34_I1.invoke();
            }
        } else {
            Set set = 0gdw.LIZJ;
            if (set.size() >= 3 || !set.add(str)) {
                return;
            }
            040A.LIZLLL(0gdw.LIZ, (CoroutineContext) null, (040F) null, new 0g3Q(str, awS147S1100000_34_I1, (03z4) null), 3);
        }
    }

    public final void LJI(int i, int i2) {
        ViewGroup.LayoutParams layoutParams;
        View view = this.LJFF;
        if (view == null || (layoutParams = view.getLayoutParams()) == null) {
            return;
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        layoutParams.height = -2;
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        }
        C128000fM.U5(view, layoutParams);
    }
}
