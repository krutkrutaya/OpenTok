package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videostack;

import X.02zF;
import X.02zH;
import X.08YI;
import X.08hw;
import X.0GSZ;
import X.C255391AoX;
import X.EnumC255411AoZ;
import X.InterfaceC255631Aov;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchNimbleVideoStackAssem extends SearchNimbleBaseAssem<List<? extends Aweme>> {
    public SmartImageView LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 454));
    public final 02zH LLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 452));
    public final 02zH LLLF = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 453));

    /* JADX WARN: Removed duplicated region for block: B:37:0x00be  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    /* renamed from: Dt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.InterfaceC255631Aov r6) {
        /*
            r5 = this;
            super.d2(r6)
            com.bytedance.lighten.loader.SmartImageView r3 = r5.LLJLLIL
            if (r3 == 0) goto L6b
            X.08YI r0 = r5.cellProxy
            if (r0 == 0) goto Lc4
            java.lang.Object r0 = r0.LL
        Ld:
            X.1Aov r0 = (X.InterfaceC255631Aov) r0
            X.0FvC r0 = r0.LLIILII()
            java.util.List r0 = r0.getSubVideos()
            if (r0 == 0) goto Lc0
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = (com.ss.android.ugc.aweme.feed.model.Aweme) r0
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.feed.model.Video r0 = r0.getVideo()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCover()
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r0)
            X.0961 r2 = X.09SS.LJII(r0)
            X.0Chx r1 = new X.0Chx
            r1.<init>()
            r0 = 4
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            r1.LJ = r0
            X.0CRi r0 = new X.0CRi
            r0.<init>(r1)
            r2.LJJI = r0
            X.02zH r0 = r5.LLJZIJLIL
            java.lang.Object r0 = r0.getValue()
            android.graphics.drawable.Drawable r0 = (android.graphics.drawable.Drawable) r0
            r2.LJJIJIIJI(r0)
            X.02zH r0 = r5.LLJZIJLIL
            java.lang.Object r0 = r0.getValue()
            android.graphics.drawable.Drawable r0 = (android.graphics.drawable.Drawable) r0
            r2.LJJI(r0)
            r2.LJJIFFI(r3)
            r2.LJIIJJI()
            X.0FpT.LJIIJJI(r3)
        L6b:
            X.0FvC r0 = r6.LLIILII()
            java.util.List r0 = r0.getSubVideos()
            r4 = 0
            if (r0 == 0) goto Lbe
            int r0 = r0.size()
            r3 = 1
            if (r0 <= r3) goto Lbe
            com.bytedance.lighten.loader.SmartImageView r0 = r5.LLJLLIL
            if (r0 == 0) goto Lbe
            int r0 = r0.getVisibility()
            if (r0 != 0) goto Lbe
        L87:
            android.view.View r2 = r5.LLJLLL
            r1 = 8
            if (r2 == 0) goto L93
            if (r3 == 0) goto Lbb
            r0 = 0
        L90:
            X.00fM.LJLLILLLL(r0, r2)
        L93:
            android.view.View r0 = r5.LLJZ
            if (r0 == 0) goto L9d
            if (r3 == 0) goto L9a
            r1 = 0
        L9a:
            X.00fM.LJLLILLLL(r1, r0)
        L9d:
            X.03Ch r1 = r5.LLJLILLLLZIIL
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem.LLJLL
            r0 = r0[r4]
            java.lang.Object r3 = r1.getValue(r5, r0)
            com.bytedance.assem.arch.viewModel.AssemViewModel r3 = (com.bytedance.assem.arch.viewModel.AssemViewModel) r3
            java.lang.String r2 = r6.getItemId()
            r3.getClass()
            kotlin.jvm.internal.AwS57S1000000_32_I1 r1 = new kotlin.jvm.internal.AwS57S1000000_32_I1
            r0 = 23
            r1.<init>(r2, r0)
            r3.setStateImmediate(r1)
            return
        Lbb:
            r0 = 8
            goto L90
        Lbe:
            r3 = 0
            goto L87
        Lc0:
            X.0FpT.LIZJ(r3)
            goto L6b
        Lc4:
            r0 = 0
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.videostack.SearchNimbleVideoStackAssem.d2(X.1Aov):void");
    }

    public final float Lt() {
        return ((Number) this.LLL.getValue()).floatValue();
    }

    public final int contentLayoutId() {
        return 2131565834;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((InterfaceC255631Aov) obj);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final boolean lt(List<? extends Aweme> list) {
        List<? extends Aweme> list2 = list;
        return list2 != null && (list2.isEmpty() ^ true);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final List<? extends Aweme> nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC255631Aov) (r0 != null ? r0.LL : null)).LLIILII().getSubVideos();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.component.base.SearchNimbleBaseAssem
    public final void onViewCreated(View view) {
        this.LLJLLIL = view.findViewById(2131370669);
        this.LLJLLL = view.findViewById(2131370670);
        this.LLJZ = view.findViewById(2131370671);
        float fLt = Lt() * 0.75f;
        float fFloatValue = ((Number) this.LLLF.getValue()).floatValue() - fLt;
        float f = fFloatValue / 2.0f;
        SmartImageView smartImageView = this.LLJLLIL;
        if (smartImageView != null) {
            0GSZ.LIZLLL(smartImageView, new C255391AoX(fLt, this, fFloatValue));
        }
        float fLt2 = Lt() - (2 * f);
        float fLt3 = Lt() - (4 * f);
        View view2 = this.LLJLLL;
        if (view2 != null) {
            08hw r1 = new 08hw();
            r1.LJII = (int) f;
            r1.LJI = (int) fLt2;
            r1.LJIIIZ = Float.valueOf(f);
            r1.LJIIJJI = Float.valueOf(f);
            r1.LIZIZ = 2131100603;
            view2.setBackground(r1.LIZ(view.getContext()));
        }
        View view3 = this.LLJZ;
        if (view3 != null) {
            08hw r12 = new 08hw();
            r12.LJII = (int) f;
            r12.LJI = (int) fLt3;
            r12.LJIIIZ = Float.valueOf(f);
            r12.LJIIJJI = Float.valueOf(f);
            r12.LIZIZ = 2131100605;
            view3.setBackground(r12.LIZ(view.getContext()));
        }
        SearchNimbleBaseAssem.Ft(this, view, EnumC255411AoZ.VIDEO_STACK, null, null, 28);
    }
}
