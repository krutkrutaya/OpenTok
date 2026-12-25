package com.ss.android.ugc.aweme.commentv2.headeranchor.common.component;

import X.00fM;
import X.036t;
import X.038Y;
import X.03BU;
import X.03SI;
import X.03Tx;
import X.03f8;
import X.04oX;
import X.059S;
import X.05CD;
import X.05aF;
import X.0Ba5;
import X.0Bhf;
import X.0Nsx;
import X.0aY9;
import X.0dLs;
import X.0dLt;
import X.0dLu;
import X.1HPS;
import X.1HPT;
import X.1HPU;
import X.1cK8;
import X.C1NAW;
import X.C3283074f;
import Y.ATListenerS384S0100000_17_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ClickHotAreaType;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarAction;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarComponent;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarIcon;
import com.ss.android.ugc.aweme.feed.model.CommentTopBarText;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS568S0100000_16_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommonTopBarView extends FrameLayout {
    public static final /* synthetic */ int LLJLLIL = 0;
    public CommentTopBarComponent LL;
    public boolean LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 036t LLJJIJIL;
    public final 036t LLJJJ;
    public final 036t LLJJJIL;
    public final 036t LLJJJJ;
    public final 036t LLJJJJJIL;
    public final 036t LLJJJJLIIL;
    public final ViewGroup LLJJL;
    public final C1NAW LLJJLIIIJLLLLLLLZ;
    public final 0aY9 LLJL;
    public final C1NAW LLJLIL;
    public final 036t LLJLILLLLZIIL;
    public final View LLJLL;

    public CommonTopBarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public CommonTopBarView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJIJI = true;
        View viewWe = 00fM.we(2131559671, 00fM.gf(context), this);
        this.LLJL = viewWe.findViewById(2131397104);
        this.LLJJLIIIJLLLLLLLZ = (C1NAW) viewWe.findViewById(2131381741);
        this.LLJJIJIIJIL = viewWe.findViewById(2131391401);
        this.LLJJIJIL = viewWe.findViewById(2131368256);
        this.LLJJJ = viewWe.findViewById(2131368257);
        this.LLJJJIL = viewWe.findViewById(2131368258);
        this.LLJJJJ = viewWe.findViewById(2131368252);
        this.LLJJJJJIL = viewWe.findViewById(2131368254);
        this.LLJJJJLIIL = viewWe.findViewById(2131368253);
        this.LLJJL = (ViewGroup) viewWe.findViewById(2131368251);
        this.LLJLIL = (C1NAW) viewWe.findViewById(2131395366);
        this.LLJLILLLLZIIL = viewWe.findViewById(2131368250);
        this.LLJLL = viewWe.findViewById(2131368255);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void setContainer(com.ss.android.ugc.aweme.feed.model.CommentTopBarContainer r11) {
        /*
            Method dump skipped, instructions count: 399
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commentv2.headeranchor.common.component.CommonTopBarView.setContainer(com.ss.android.ugc.aweme.feed.model.CommentTopBarContainer):void");
    }

    private final void setIcon(CommentTopBarIcon commentTopBarIcon) {
        C1NAW c1naw = this.LLJJLIIIJLLLLLLLZ;
        if (c1naw != null) {
            int visibility = c1naw.getVisibility();
            c1naw.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1naw);
        }
        if (commentTopBarIcon == null || this.LLJJLIIIJLLLLLLLZ == null) {
            return;
        }
        Boolean boolIsLocal = commentTopBarIcon.isLocal();
        Boolean bool = Boolean.TRUE;
        if ((!Intrinsics.LJI(boolIsLocal, bool) || commentTopBarIcon.localType == null) && (Intrinsics.LJI(commentTopBarIcon.isLocal(), bool) || commentTopBarIcon.iconUrl == null)) {
            return;
        }
        C1NAW c1naw2 = this.LLJJLIIIJLLLLLLLZ;
        if (c1naw2 != null) {
            c1naw2.LIZ(commentTopBarIcon, this.LLJJIJI);
        }
        C1NAW c1naw3 = this.LLJJLIIIJLLLLLLLZ;
        if (c1naw3 != null) {
            int visibility2 = c1naw3.getVisibility();
            c1naw3.setVisibility(0);
            059S.LIZIZ(visibility2, 0, c1naw3);
        }
    }

    public final void LIZ() {
        Integer numLIZ;
        CommentTopBarComponent commentTopBarComponent = this.LL;
        if (commentTopBarComponent != null && this.LLJJIJI && 0Nsx.LIZ()) {
            Integer num = commentTopBarComponent.templateType;
            int value = 0Ba5.ACTIVITY_TEMPLATE.getValue();
            if (num == null || num.intValue() != value) {
                int value2 = 0Ba5.SEARCH_TEMPLATE.getValue();
                if ((num != null && num.intValue() == value2) || 0Bhf.LIZ.LJFF(commentTopBarComponent, (Aweme) null)) {
                    return;
                }
            }
            List listLJJIFFI = 03BU.LJJIFFI(new 036t[]{this.LLJJJ, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL});
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (((View) obj).getVisibility() == 0) {
                    arrayList.add(obj);
                }
            }
            TextView textView = (TextView) 03SI.LJLZ(arrayList);
            if (textView == null || (numLIZ = 1cK8.LIZ(getContext(), "UIText1")) == null) {
                return;
            }
            textView.setTextColor(numLIZ.intValue());
        }
    }

    public final void LIZIZ(CommentTopBarComponent commentTopBarComponent, boolean z, boolean z2, 038Y<? super View, ? super Integer, ? super MotionEvent, Boolean> r15) {
        ViewGroup viewGroup;
        this.LL = commentTopBarComponent;
        this.LLJJIJI = z2;
        setContainer(commentTopBarComponent.container);
        setIcon(commentTopBarComponent.icon);
        LIZLLL(commentTopBarComponent.title, commentTopBarComponent.titleSeparator, commentTopBarComponent.titlePrefix);
        LIZJ(commentTopBarComponent.descPrefix, commentTopBarComponent.descSuffix, commentTopBarComponent.separator, commentTopBarComponent.tailIcon, commentTopBarComponent.descTail);
        LIZ();
        CommentTopBarAction commentTopBarAction = commentTopBarComponent.action;
        0aY9 r1 = this.LLJL;
        if (r1 != null) {
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r1);
            }
            r1.setOnClickListener(null);
        }
        0aY9 r0 = this.LLJL;
        if (r0 != null) {
            r0.setOnLongClickListener(null);
        }
        0aY9 r02 = this.LLJL;
        if (r02 != null) {
            r02.setOnTouchListener(null);
        }
        ViewGroup viewGroup2 = this.LLJJL;
        if (viewGroup2 != null) {
            00fM.N7(viewGroup2, (View.OnClickListener) null);
        }
        ViewGroup viewGroup3 = this.LLJJL;
        if (viewGroup3 != null) {
            viewGroup3.setOnLongClickListener(null);
        }
        ViewGroup viewGroup4 = this.LLJJL;
        if (viewGroup4 != null) {
            viewGroup4.setOnTouchListener(null);
        }
        View.OnClickListener fVar = new View.OnClickListener() { // from class: X.1NAb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        };
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(this);
        }
        setOnClickListener(aVar);
        setOnLongClickListener(null);
        setOnTouchListener(null);
        if (commentTopBarAction != null) {
            Integer num = commentTopBarAction.clickHotAreaType;
            int iOrdinal = ClickHotAreaType.MACH_CONTAINER.ordinal();
            if (num != null && num.intValue() == iOrdinal) {
                00fM.L7(new 1HPS(r15), this);
                setOnLongClickListener(new 0dLs(r15));
                setOnTouchListener(new ATListenerS384S0100000_17_I1(r15, 5));
            }
        }
        0aY9 r12 = this.LLJL;
        if (r12 != null) {
            00fM.L7(new 1HPT(r15), r12);
        }
        0aY9 r13 = this.LLJL;
        if (r13 != null) {
            r13.setOnLongClickListener(new 0dLt(r15));
        }
        0aY9 r2 = this.LLJL;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS384S0100000_17_I1(r15, 6));
        }
        ViewGroup viewGroup5 = this.LLJJL;
        if (viewGroup5 != null) {
            00fM.L7(new 1HPU(r15), viewGroup5);
        }
        ViewGroup viewGroup6 = this.LLJJL;
        if (viewGroup6 != null) {
            viewGroup6.setOnLongClickListener(new 0dLu(r15));
        }
        if (!z || (viewGroup = this.LLJJL) == null) {
            return;
        }
        C3283074f.LJI(viewGroup, new AwS568S0100000_16_I1(r15, 29));
    }

    public final void LIZJ(CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3, CommentTopBarIcon commentTopBarIcon, CommentTopBarText commentTopBarText4) {
        String str;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        036t r0 = this.LLJJJJ;
        if (r0 != null) {
            00fM.y(r0, 8);
        }
        036t r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            00fM.y(r02, 8);
        }
        036t r03 = this.LLJJJJJIL;
        if (r03 != null) {
            00fM.y(r03, 8);
        }
        C1NAW c1naw = this.LLJLIL;
        if (c1naw != null) {
            int visibility = c1naw.getVisibility();
            c1naw.setVisibility(8);
            059S.LIZIZ(visibility, 8, c1naw);
        }
        036t r04 = this.LLJLILLLLZIIL;
        if (r04 != null) {
            00fM.y(r04, 8);
        }
        String str2 = commentTopBarText != null ? commentTopBarText.content : null;
        if ((str2 == null || str2.length() == 0) && (commentTopBarText2 == null || (str = commentTopBarText2.content) == null || str.length() == 0)) {
            return;
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        if (commentTopBarText != null && 03Tx.LIZ(commentTopBarText.content)) {
            036t r05 = this.LLJJJJ;
            if (r05 != null) {
                00fM.y(r05, 0);
            }
            036t r1 = this.LLJJJJ;
            if (r1 != null) {
                r1.LJJLI(commentTopBarText, this.LLJJIJI);
            }
        }
        if (commentTopBarText3 != null && 03Tx.LIZ(commentTopBarText3.content)) {
            036t r06 = this.LLJJJJLIIL;
            if (r06 != null) {
                00fM.y(r06, 0);
            }
            036t r12 = this.LLJJJJLIIL;
            if (r12 != null) {
                r12.LJJLI(commentTopBarText3, this.LLJJIJI);
            }
        }
        if (commentTopBarText2 != null && 03Tx.LIZ(commentTopBarText2.content)) {
            036t r07 = this.LLJJJJJIL;
            if (r07 != null) {
                00fM.y(r07, 0);
            }
            036t r13 = this.LLJJJJJIL;
            if (r13 != null) {
                r13.LJJLI(commentTopBarText2, this.LLJJIJI);
            }
        }
        if (commentTopBarIcon != null) {
            Boolean boolIsLocal = commentTopBarIcon.isLocal();
            Boolean bool = Boolean.TRUE;
            if ((Intrinsics.LJI(boolIsLocal, bool) && commentTopBarIcon.localType != null) || (!Intrinsics.LJI(commentTopBarIcon.isLocal(), bool) && commentTopBarIcon.iconUrl != null)) {
                C1NAW c1naw2 = this.LLJLIL;
                if (c1naw2 != null) {
                    c1naw2.LIZ(commentTopBarIcon, this.LLJJIJI);
                }
                C1NAW c1naw3 = this.LLJLIL;
                if (c1naw3 != null) {
                    int visibility2 = c1naw3.getVisibility();
                    c1naw3.setVisibility(0);
                    059S.LIZIZ(visibility2, 0, c1naw3);
                }
            }
        }
        if (commentTopBarText4 == null || !03Tx.LIZ(commentTopBarText4.content)) {
            return;
        }
        036t r08 = this.LLJLILLLLZIIL;
        if (r08 != null) {
            00fM.y(r08, 0);
        }
        036t r14 = this.LLJLILLLLZIIL;
        if (r14 != null) {
            r14.LJJLI(commentTopBarText4, this.LLJJIJI);
        }
    }

    public final void LIZLLL(CommentTopBarText commentTopBarText, CommentTopBarText commentTopBarText2, CommentTopBarText commentTopBarText3) {
        LinearLayout.LayoutParams layoutParams;
        int i;
        float f;
        036t r0 = this.LLJJIJIL;
        if (r0 != null) {
            00fM.y(r0, 8);
        }
        if (commentTopBarText != null && 03Tx.LIZ(commentTopBarText.content)) {
            036t r02 = this.LLJJIJIL;
            if (r02 != null) {
                00fM.y(r02, 0);
            }
            036t r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.LJJLI(commentTopBarText, this.LLJJIJI);
            }
        }
        036t r03 = this.LLJJJ;
        if (r03 != null) {
            00fM.y(r03, 8);
        }
        if (commentTopBarText3 != null && 03Tx.LIZ(commentTopBarText3.content)) {
            036t r04 = this.LLJJJ;
            if (r04 != null) {
                00fM.y(r04, 0);
            }
            036t r12 = this.LLJJJ;
            if (r12 != null) {
                r12.LJJLI(commentTopBarText3, this.LLJJIJI);
            }
        }
        036t r05 = this.LLJJJIL;
        if (r05 != null) {
            00fM.y(r05, 8);
        }
        if (commentTopBarText2 != null && 03Tx.LIZ(commentTopBarText2.content)) {
            036t r06 = this.LLJJJIL;
            if (r06 != null) {
                00fM.y(r06, 0);
            }
            036t r13 = this.LLJJJIL;
            if (r13 != null) {
                r13.LJJLI(commentTopBarText2, this.LLJJIJI);
            }
        }
        036t r4 = this.LLJJIJIL;
        if (r4 != null) {
            ViewGroup.LayoutParams layoutParams2 = r4.getLayoutParams();
            if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (LinearLayout.LayoutParams) layoutParams2) == null) {
                return;
            }
            if (this.LLJJIJI && 0Nsx.LIZ()) {
                i = 0;
                f = 1.0f;
            } else {
                i = -2;
                f = 0.0f;
            }
            if (layoutParams.width == i && layoutParams.weight == f) {
                return;
            }
            layoutParams.width = i;
            layoutParams.weight = f;
            05CD.LIZJ(r4);
            r4.setLayoutParams(layoutParams);
        }
    }
}
