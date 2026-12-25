package com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.031y;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.08YI;
import X.0Rap;
import X.0Raq;
import X.0RcB;
import X.0Z2F;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.util.Map;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class Top1NimbleMarkdownAssem extends Top1NimbleBaseAssem<0Raq> {
    public static final /* synthetic */ int LLLFF = 0;
    public 031y LLJLL;
    public 0RcB LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public Long LLJZIJLIL;
    public String LLL;
    public boolean LLLF;

    public Top1NimbleMarkdownAssem() {
        02zz.LIZ(Top1NimbleMarkdownAssem.class);
        this.LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(330));
        this.LLJZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 479));
    }

    public static void Lt(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null && marginLayoutParams.getMarginStart() == (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16))) && marginLayoutParams.getMarginEnd() == iLIZJ) {
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final ISearchPovMarkdownAbility Mt() {
        return (ISearchPovMarkdownAbility) this.LLJZ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0123  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    /* renamed from: Nt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void tt(X.0Raq r18) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleMarkdownAssem.d2(X.0Raq):void");
    }

    public final void St(031y r2, boolean z) {
        r2.LJJIIJ();
        r2.LJJLIIIJILLIZJL();
        r2.LJJLJLI(false);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        r2.setShowMaxLines(((0Raq) (r0 != null ? r0.LL : null)).LLJJIJIIJIL);
        if (z) {
            r2.LJJLIL();
        }
    }

    public final int contentLayoutId() {
        return 2131565830;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final boolean lt(0Rap r2) {
        0Raq r22 = (0Raq) r2;
        return 03Tx.LIZ(r22 != null ? r22.LL : null);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final 0Rap nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return (0Raq) (r0 != null ? r0.LL : null);
    }

    public final void onCreateView() {
        0Z2F.LIZ((0Z2F) this.LLJLLL.getValue(), "inflate_cost", (Map) null, new AwS522S0100000_32_I1(this, 480), 2);
    }

    public final void onHostDestroy() {
        031y r1 = this.LLJLL;
        if (r1 != null) {
            if (r1.LLLLJI) {
                r1.LJJLIIIJILLIZJL();
            } else {
                r1.LJJLIL();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final void onViewCreated(View view) {
        this.LLL = null;
        this.LLLF = false;
        0Z2F.LIZ((0Z2F) this.LLJLLL.getValue(), "view_created_cost", (Map) null, new AwS404S0200000_32_I1(view, this, 31), 2);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.v2.component.Top1NimbleBaseAssem
    public final void unBind() {
        031y r0 = this.LLJLL;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
    }
}
