package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new;

import X.02zF;
import X.02zH;
import X.0304;
import X.039j;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08Lw;
import X.08X6;
import X.08hw;
import X.0AY0;
import X.0QGB;
import X.0dnD;
import X.0dnM;
import X.0fQe;
import X.C1200811Bu;
import X.C1201311Bz;
import android.content.Context;
import android.content.res.Resources;
import android.text.Layout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem;
import java.util.Collections;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS610S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiDetailContentHeaderRegionalWithIntroAssemBase extends PoiDetailBaseAssem<PoiListApi.PoiDetailResponse> {
    public View LLJL;
    public PoiListApi.PoiDetailResponse LLJLIL;
    public final String LLJJLIIIJLLLLLLLZ = "poi_detail";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 390));
    public final AwS610S0100000_28_I1 LLJLL = new AwS610S0100000_28_I1(this, 4);

    public abstract Context Dt();

    /* JADX WARN: Removed duplicated region for block: B:69:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01c3  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01cd A[PHI: r8 r33
  0x01cd: PHI (r8v9 java.lang.String) = (r8v5 java.lang.String), (r8v10 java.lang.String) binds: [B:85:0x0223, B:74:0x01c9] A[DONT_GENERATE, DONT_INLINE]
  0x01cd: PHI (r33v3 java.lang.String) = (r33v0 java.lang.String), (r33v4 java.lang.String) binds: [B:85:0x0223, B:74:0x01c9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0226 A[PHI: r8 r33
  0x0226: PHI (r8v6 java.lang.String) = (r8v5 java.lang.String), (r8v9 java.lang.String) binds: [B:85:0x0223, B:76:0x01cf] A[DONT_GENERATE, DONT_INLINE]
  0x0226: PHI (r33v1 java.lang.String) = (r33v0 java.lang.String), (r33v3 java.lang.String) binds: [B:85:0x0223, B:76:0x01cf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x022e A[PHI: r18
  0x022e: PHI (r18v1 java.lang.String) = (r18v0 java.lang.String), (r18v5 java.lang.String) binds: [B:89:0x022b, B:65:0x01af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0233 A[PHI: r18 r19
  0x0233: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v4 java.lang.String) binds: [B:92:0x0230, B:68:0x01b7] A[DONT_GENERATE, DONT_INLINE]
  0x0233: PHI (r19v1 java.lang.String) = (r19v0 java.lang.String), (r19v3 java.lang.String) binds: [B:92:0x0230, B:68:0x01b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x023a  */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent, X.C11UZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData r39) {
        /*
            Method dump skipped, instructions count: 617
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderRegionalWithIntroAssemBase.FJ0(com.ss.android.ugc.aweme.slash.component.BaseComponentData):void");
    }

    public final int Ft() throws Resources.NotFoundException {
        Resources resources;
        Context contextDt = Dt();
        if (contextDt == null || (resources = contextDt.getResources()) == null) {
            return 0;
        }
        if (!0dnM.LIZ()) {
            return 05Bb.LIZJ(04BV.LIZIZ(124));
        }
        C1201311Bz c1201311Bz = 0dnM.LIZIZ;
        String string = resources.getString(2131847920);
        String string2 = resources.getString(2131847919);
        List listSingletonList = Collections.singletonList(new Pair(Integer.valueOf(c1201311Bz.LIZLLL), Integer.valueOf(c1201311Bz.LIZJ)));
        int i = c1201311Bz.LJFF - 40;
        int i2 = c1201311Bz.LJ - 40;
        if (string.length() <= string2.length()) {
            string = string2;
        }
        return (int) (0fQe.LIZIZ(i, i2, string, listSingletonList).LIZ + 05Bb.LIZJ(04BV.LIZIZ(40)));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0048 A[PHI: r5 r30
  0x0048: PHI (r5v4 java.lang.String) = (r5v1 java.lang.String), (r5v5 java.lang.String) binds: [B:32:0x00a3, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r30v3 java.lang.String) = (r30v0 java.lang.String), (r30v4 java.lang.String) binds: [B:32:0x00a3, B:20:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a6 A[PHI: r5 r30
  0x00a6: PHI (r5v2 java.lang.String) = (r5v1 java.lang.String), (r5v4 java.lang.String) binds: [B:32:0x00a3, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x00a6: PHI (r30v1 java.lang.String) = (r30v0 java.lang.String), (r30v3 java.lang.String) binds: [B:32:0x00a3, B:22:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ae A[PHI: r15
  0x00ae: PHI (r15v1 java.lang.String) = (r15v0 java.lang.String), (r15v5 java.lang.String) binds: [B:36:0x00aa, B:11:0x002a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b4 A[PHI: r15 r16
  0x00b4: PHI (r15v2 java.lang.String) = (r15v1 java.lang.String), (r15v4 java.lang.String) binds: [B:39:0x00b0, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]
  0x00b4: PHI (r16v1 java.lang.String) = (r16v0 java.lang.String), (r16v3 java.lang.String) binds: [B:39:0x00b0, B:14:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Lt(java.lang.String r41, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi.PoiDetailResponse r42, android.content.Context r43, X.C115X r44, X.039i<? extends com.bytedance.assem.arch.view.UISlotAssem> r45) {
        /*
            r40 = this;
            r0 = r40
            android.view.View r2 = r0.getContentView()
            r1 = 2131386288(0x7f0a5fb0, float:1.839303E38)
            android.view.View r2 = r2.findViewById(r1)
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            r1 = 0
            X.00fM.LJLLJ(r1, r2)
            java.lang.String r3 = r0.LLJJLIIIJLLLLLLLZ
            r35 = r41
            if (r35 != 0) goto Lb7
            java.lang.String r14 = ""
        L1b:
            r7 = 0
            r2 = r44
            if (r2 == 0) goto La9
            X.0Fak r1 = r2.LLJJJIL
            if (r1 == 0) goto La9
            java.lang.String r15 = r1.getPoiInfoSource()
        L28:
            X.0Fak r1 = r2.LLJJJIL
            if (r1 == 0) goto Lae
            java.lang.String r16 = r1.getPoiCityCode()
        L30:
            X.0Fak r1 = r2.LLJJJIL
            if (r1 == 0) goto Lb4
            java.lang.String r17 = r1.getPoiRegionCode()
        L38:
            boolean r6 = X.0FcI.LIZIZ(r43)
            if (r2 == 0) goto La0
            java.lang.String r5 = r2.LLJJIJI
            X.0Fak r1 = r2.LLJJJIL
            if (r1 == 0) goto La1
            java.lang.String r30 = r1.getFromGroupId()
        L48:
            X.0Fak r1 = r2.LLJJJIL
            if (r1 == 0) goto La6
            java.lang.String r28 = r1.getCollectInfo()
        L50:
            r36 = r42
            java.lang.String r27 = r36.poiTypeName()
            java.lang.String r26 = r36.isClaimedForMob()
            if (r2 == 0) goto L9e
            java.util.Map<java.lang.String, java.lang.String> r1 = r2.LLJLIL
        L5e:
            X.118V r2 = new X.118V
            java.lang.String r4 = "click_button"
            java.util.LinkedHashMap r29 = new java.util.LinkedHashMap
            r29.<init>()
            java.util.LinkedHashMap r34 = new java.util.LinkedHashMap
            r34.<init>()
            r8 = r7
            r9 = r7
            r10 = r7
            r11 = r7
            r12 = r7
            r13 = r7
            r18 = r7
            r19 = r7
            r20 = r7
            r21 = r7
            r22 = r7
            r23 = r7
            r24 = r7
            r25 = r7
            r31 = r7
            r32 = r7
            r33 = r1
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34)
            kotlin.jvm.internal.AwS21S1400000_28_I1 r1 = new kotlin.jvm.internal.AwS21S1400000_28_I1
            r39 = 3
            r38 = r45
            r37 = r2
            r33 = r1
            r34 = r0
            r33.<init>(r34, r35, r36, r37, r38, r39)
            X.04o0.LIZLLL(r0, r1)
            return
        L9e:
            r1 = r7
            goto L5e
        La0:
            r5 = r7
        La1:
            r30 = r7
            if (r2 == 0) goto La6
            goto L48
        La6:
            r28 = r7
            goto L50
        La9:
            r15 = r7
            if (r2 == 0) goto Lae
            goto L28
        Lae:
            r16 = r7
            if (r2 == 0) goto Lb4
            goto L30
        Lb4:
            r17 = r7
            goto L38
        Lb7:
            r14 = r35
            goto L1b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.basicinfo.header.p003new.PoiDetailContentHeaderRegionalWithIntroAssemBase.Lt(java.lang.String, com.ss.android.ugc.aweme.poi.detail.container.PoiListApi$PoiDetailResponse, android.content.Context, X.115X, X.039i):void");
    }

    public final void Mt(String str, PoiListApi.PoiDetailResponse poiDetailResponse) {
        08X6 r5 = getContentView().findViewById(2131386480);
        Context contextDt = Dt();
        if (contextDt != null) {
            if (!0dnM.LIZ()) {
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                int iLJFF = 0dnD.LIZ() ? ((C1200811Bu) this.LLJLILLLLZIIL.getValue()).LJFF(0) : Ft();
                08Lw r4 = new 08Lw();
                r4.LJIIJJI(poiDetailResponse.getName());
                r4.LIZIZ.LJ = (04BV.LIZLLL(contextDt) - iLIZJ) - iLJFF;
                r4.LJIIIIZZ(2);
                TextDirectionHeuristic textDirectionHeuristic = TextDirectionHeuristics.LOCALE;
                0AY0 r1 = r4.LIZIZ;
                r1.LJIIIZ = textDirectionHeuristic;
                r1.LJII = TextUtils.TruncateAt.END;
                r4.LJI(13);
                Integer numLIZJ = 04Ct.LIZJ(2131100663, contextDt);
                if (numLIZJ != null) {
                    r4.LJIIL(numLIZJ.intValue());
                }
                r5.setTextLayout(08Lw.LIZIZ(r4, 0.0f, false, 0304.LJIIJJI(new Pair[]{new Pair(28, 32), new Pair(24, 28)}), 27));
                this.LLJLL.invoke(r5, poiDetailResponse.getName(), str);
                return;
            }
            View viewFindViewById = getContentView().findViewById(2131386288);
            if (viewFindViewById != null) {
                0QGB.LJIIJJI(viewFindViewById, -2);
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
            String name = poiDetailResponse.getName();
            C1201311Bz c1201311Bz = 0dnM.LIZIZ;
            int iLJFF2 = 0dnD.LIZ() ? ((C1200811Bu) this.LLJLILLLLZIIL.getValue()).LJFF(0) : Ft();
            08Lw r42 = new 08Lw();
            r42.LJIIJJI(name);
            r42.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            r42.LJI(13);
            r42.LIZIZ.LJ = (04BV.LIZLLL(contextDt) - iLJFF2) - iLIZJ2;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100663, contextDt);
            if (numLIZJ2 != null) {
                r42.LJIIL(numLIZJ2.intValue());
            }
            Layout layoutLIZ = r42.LIZ();
            if (layoutLIZ.getLineCount() > 1) {
                layoutLIZ = 08Lw.LIZIZ(r42, 0.0f, false, Collections.singletonList(new Pair(Integer.valueOf(c1201311Bz.LIZIZ), Integer.valueOf(c1201311Bz.LIZ))), 27);
            }
            r5.setTextLayout(layoutLIZ);
            this.LLJLL.invoke(r5, poiDetailResponse.getName(), str);
        }
    }

    public final int contentLayoutId() {
        return 2131564525;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem
    public final boolean lt() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.ui.PoiDetailBaseAssem, com.ss.android.ugc.aweme.slash.component.glue.BaseSlashGlueSlotAssemComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        View viewFindViewById = getContentView().findViewById(2131386331);
        viewFindViewById.setPadding(viewFindViewById.getPaddingLeft(), viewFindViewById.getPaddingTop(), viewFindViewById.getPaddingRight(), st());
        this.LLJL = getContentView().findViewById(2131386452);
        TuxIconView tuxIconViewFindViewById = getContentView().findViewById(2131386089);
        if (tuxIconViewFindViewById != null) {
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r3.LIZ = 2130772482;
            r3.LJ = 2131100663;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(tuxIconViewFindViewById.getContext());
            08hw r32 = new 08hw();
            r32.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
            r32.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
            r32.LIZIZ = 2131100605;
            r32.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            tuxIconViewFindViewById.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r32.LIZ(tuxIconViewFindViewById.getContext())));
        }
    }

    public abstract 039j pt();

    public abstract int st();

    public abstract void tt();
}
