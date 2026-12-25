package com.ss.android.ugc.aweme.autocaption.refactor;

import X.06bU;
import X.08FF;
import X.0A7V;
import X.C0BjG;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class CLACaptionAssemV2$subtitleParamsProvider$2$1 implements ETParamsProvider<C0BjG> {
    public final /* synthetic */ CLACaptionAssemV2 LL;

    public CLACaptionAssemV2$subtitleParamsProvider$2$1(CLACaptionAssemV2 cLACaptionAssemV2) {
        this.LL = cLACaptionAssemV2;
    }

    public final boolean DX2(Class<? extends 0A7V> cls) {
        VideoItemParams videoItemParams;
        Aweme aweme;
        if (!Intrinsics.LJI(cls, C0BjG.class) || (videoItemParams = (VideoItemParams) this.LL.Ft().getItem()) == null || (aweme = videoItemParams.getAweme()) == null) {
            return false;
        }
        return 08FF.LJIJI(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bf  */
    /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0BjG BI1() throws X.09uT {
        /*
            r22 = this;
            r3 = r22
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2 r0 = r3.LL
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2 r0 = r0.Ft()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            r17 = 0
            if (r0 == 0) goto Lc2
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.getAweme()
            if (r2 == 0) goto Lc4
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.08L9.LIZJ(r2)
        L1c:
            r7 = 0
            r6 = 1
            if (r0 != 0) goto Lbf
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2 r0 = r3.LL
            X.02zH r0 = r0.LLJLILLLLZIIL
            java.lang.Object r1 = r0.getValue()
            X.047Z r1 = (X.047Z) r1
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2 r0 = r3.LL
            X.02zH r0 = r0.LLJLILLLLZIIL
            java.lang.Object r0 = r0.getValue()
            X.047Z r0 = (X.047Z) r0
            java.lang.String r0 = r0.LJJLIIIJLLLLLLLZ()
            boolean r0 = r1.LJIIZILJ(r2, r0)
            if (r0 != 0) goto Lbf
            r5 = 0
        L3f:
            int r4 = X.08FF.LJIILLIIL(r2)
            if (r2 == 0) goto Lbc
            com.ss.android.ugc.aweme.service.ICLACaptionService r0 = X.08jQ.LIZ()
            boolean r0 = r0.LIZIZ(r2)
            if (r0 == 0) goto Lbc
            if (r4 != r6) goto Lb9
            X.047Z r1 = X.08FF.LIZ
            java.lang.String r0 = r1.LJJLIIIJLLLLLLLZ()
            boolean r0 = r1.LLIIZ(r2, r0)
            if (r0 == 0) goto Lb9
            java.lang.String r13 = "realtime"
        L5f:
            boolean r8 = X.08FF.LJIJI(r2)
            java.lang.String r9 = X.08FF.LJIIL(r2)
            java.lang.Integer r10 = java.lang.Integer.valueOf(r7)
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2 r0 = r3.LL
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2 r0 = r0.Ft()
            X.0CWA r0 = r0.Ma3()
            X.0CXM r0 = r0.LLJJIJI
            X.0CS8 r0 = r0.LLJJJ
            java.lang.String r11 = r0.getCaptionShowType()
            java.lang.String r12 = X.08FF.LJIILJJIL(r2)
            java.lang.Integer r14 = java.lang.Integer.valueOf(r5)
            java.lang.Integer r15 = java.lang.Integer.valueOf(r4)
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2 r0 = r3.LL
            com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2 r0 = r0.Ft()
            boolean r0 = r0.G0()
            java.lang.String r16 = X.08FF.LJI(r2, r0)
            com.ss.android.ugc.aweme.feed.model.CaptionItemModel r0 = X.08L9.LIZJ(r2)
            if (r0 == 0) goto La8
            long r0 = r0.translationType
            r3 = 1
            int r2 = (r0 > r3 ? 1 : (r0 == r3 ? 0 : -1))
            if (r2 != 0) goto Lb6
            java.lang.String r17 = "user_edit"
        La8:
            r18 = 0
            r21 = 7168(0x1c00, float:1.0045E-41)
            X.0BjG r7 = new X.0BjG
            r19 = r18
            r20 = r18
            r7.<init>(r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21)
            return r7
        Lb6:
            java.lang.String r17 = "auto"
            goto La8
        Lb9:
            java.lang.String r13 = "offline"
            goto L5f
        Lbc:
            java.lang.String r13 = ""
            goto L5f
        Lbf:
            r5 = 1
            goto L3f
        Lc2:
            r2 = r17
        Lc4:
            r0 = r17
            goto L1c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2$subtitleParamsProvider$2$1.BI1():X.0BjG");
    }

    public final 06bU getParam() {
        if (DX2(C0BjG.class)) {
            return BI1();
        }
        return null;
    }
}
