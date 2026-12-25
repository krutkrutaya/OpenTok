package com.ss.android.ugc.aweme.minis.feed.instantplay.vh;

import X.00fM;
import X.02y4;
import X.05ha;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.06O9;
import X.1OUU;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C076403Sb;
import X.C13O1;
import X.C13PI;
import X.C13PQ;
import X.C2583040a;
import X.C4405082f;
import Y.ACListenerS88S0200000_29_I1;
import android.animation.ValueAnimator;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AFwS261S0000000_29_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MiniGameInstantPlayContentAssem extends BaseCellSlotComponent<MiniGameInstantPlayContentAssem> {
    public final C02zH LLJLILLLLZIIL = C4405082f.LIZJ(this, C003402zz.LIZ(MiniGameInstantPlayViewModel.class), new Function1<C13PI, C13PI>() { // from class: X.13PO
        @Override // kotlin.jvm.functions.Function1
        public final C13PI invoke(C13PI c13pi) {
            return c13pi;
        }
    });
    public final C02zH LLJLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 576));
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 572));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 573));
    public final C02zH LLJZ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 575));
    public final C02zH LLJZIJLIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 574));
    public C2583040a LLL;
    public ValueAnimator LLLF;
    public C13O1 LLLFF;
    public Integer LLLFFI;

    public static String St(C13O1 c13o1) {
        String strValueOf;
        return (c13o1 == null || (strValueOf = String.valueOf(System.identityHashCode(c13o1))) == null) ? AbstractJsonLexerKt.NULL : strValueOf;
    }

    public final C13PQ Ft() {
        Aweme aweme;
        CardInsertInfo cardInsertInfo;
        VideoItemParams videoItemParams = ((C13PI) Mt().getState()).LLJJIJIIJIL;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (cardInsertInfo = aweme.getCardInsertInfo()) == null) {
            return null;
        }
        return 06O9.LIZ(cardInsertInfo.getCardId());
    }

    public final void LLFZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderUnselected bound=");
        sbLIZ.append(St(this.LLLFF));
        sbLIZ.append(" game=");
        sbLIZ.append(St(Lt()));
        Tt(02y4.LIZIZ(sbLIZ));
        C13O1 c13o1Lt = Lt();
        if (c13o1Lt != null) {
            c13o1Lt.setVisibility(false);
        }
        C13O1 c13o1Lt2 = Lt();
        if (c13o1Lt2 != null) {
            c13o1Lt2.pause();
        }
    }

    public final C13O1 Lt() {
        C13PQ c13pqFt = Ft();
        if (c13pqFt != null) {
            return c13pqFt.LJFF;
        }
        return null;
    }

    public final MiniGameInstantPlayViewModel Mt() {
        return (MiniGameInstantPlayViewModel) this.LLJLILLLLZIIL.getValue();
    }

    public final void Nt(int i) {
        View view = (View) this.LLJLLIL.getValue();
        if (view != null) {
            1OUU.LIZ(view, new AwS34S0001000_38_I1(i, 5));
        }
        View view2 = (View) this.LLJLL.getValue();
        if (view2 != null) {
            1OUU.LIZ(view2, new AwS34S0001000_38_I1(i, 6));
        }
    }

    public final void Tt(String str) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("t=");
        sbLIZ.append(SystemClock.elapsedRealtime());
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" owner=contentAssem id=");
        sbLIZ.append(System.identityHashCode(this));
        sbLIZ.append(' ');
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
    }

    public final int contentLayoutId() {
        return 2131563301;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void j4(int i, Aweme aweme) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHolderSelected bound=");
        sbLIZ.append(St(this.LLLFF));
        sbLIZ.append(" game=");
        sbLIZ.append(St(Lt()));
        Tt(02y4.LIZIZ(sbLIZ));
        C13O1 c13o1Lt = Lt();
        if (c13o1Lt != null) {
            c13o1Lt.setVisibility(true);
        }
        C13O1 c13o1Lt2 = Lt();
        if (c13o1Lt2 != null) {
            c13o1Lt2.resume();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View view2 = (View) this.LLJZ.getValue();
        if (view2 != null) {
            1OUU.LIZ(view2, AFwS228S0000000_38_I1.get$arr$(238));
        }
        View view3 = (View) this.LLJZIJLIL.getValue();
        if (view3 != null) {
            1OUU.LIZ(view3, AFwS228S0000000_38_I1.get$arr$(239));
        }
        06Kz.LJIIIZ(this, Mt(), new C002802zt() { // from class: X.13PJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C13PI) obj).LLJJIJIL;
            }
        }, (06D5) null, AFwS261S0000000_29_I1.get$arr$(9), 6);
        06Kz.LJIIIZ(this, Mt(), new C002802zt() { // from class: X.13Oh
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C13PI) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), AFwS261S0000000_29_I1.get$arr$(10), 4);
        06Kz.LJIIIZ(this, Mt(), new C002802zt() { // from class: X.13PK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C13PI) obj).LLJJJIL;
            }
        }, 06L2.LIZJ(), AFwS261S0000000_29_I1.get$arr$(11), 4);
        FrameLayout frameLayout = (FrameLayout) this.LLJLLL.getValue();
        if (frameLayout != null) {
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            layoutParams.width = 05ha.LIZIZ(frameLayout.getContext());
            layoutParams.height = 05ha.LIZ(frameLayout.getContext());
            00fM.Y5(frameLayout, layoutParams);
            00fM.R7(frameLayout, new ACListenerS88S0200000_29_I1(this, frameLayout, 27));
        }
    }
}
