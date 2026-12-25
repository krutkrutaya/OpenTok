package com.ss.android.ugc.aweme.socialgame.impl.playable.remix;

import X.03z4;
import X.0wca;
import X.1I37;
import X.C0OV0;
import android.content.Context;
import com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class PlayableRemixBridgeServiceImpl implements IPlayableRemixBridgeService {
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService
    public final Object LIZ(String str, 03z4 r3) {
        return C0OV0.LIZ(str, true, r3);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService
    public final void LIZIZ(Context context, String str, String str2, String str3, String str4, String str5) {
        1I37.LIZ(context, str, (String) null, str2, str3, str4, "attachment_btn", 0, str5, 512);
    }

    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService
    public final void LIZJ(Context context, 0wca r12) {
        String str = r12.LIZ;
        String str2 = r12.LJ;
        String str3 = r12.LIZIZ;
        String str4 = r12.LIZJ;
        if (str4 == null) {
            str4 = "";
        }
        1I37.LIZ(context, str, str2, str3, (String) null, str4, (String) null, 2, (String) null, 1312);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005e  */
    @Override // com.ss.android.ugc.aweme.socialgame.api.playable.IPlayableRemixBridgeService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.String r7, X.03z4<? super com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0XaD
            if (r0 == 0) goto L5e
            r5 = r8
            X.0XaD r5 = (X.0XaD) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5e
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L45
            if (r0 != r1) goto L64
            java.lang.Object r7 = r5.LL
            java.lang.String r7 = (java.lang.String) r7
            X.042g.LIZIZ(r4)
        L27:
            com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableVersionDetailResponse r4 = (com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableVersionDetailResponse) r4
            if (r4 == 0) goto L2d
            com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableVersionInfoDto r2 = r4.version
        L2d:
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution r1 = new com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution
            if (r2 == 0) goto L3f
            java.lang.String r0 = r2.templateId
            if (r0 == 0) goto L3f
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            if (r0 != 0) goto L41
        L3f:
            java.lang.String r0 = ""
        L41:
            r1.<init>(r7, r0)
            return r1
        L45:
            X.042g.LIZIZ(r4)
            X.1Hzx r0 = com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.socialgame.impl.playable.api.PlayableApi r0 = X.1Hzx.LIZ()
            if (r0 == 0) goto L2d
            r5.LL = r7
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r0.fetchVersionDetail(r7, r5)
            if (r4 != r3) goto L27
            return r3
        L5e:
            X.0XaD r5 = new X.0XaD
            r5.<init>(r6, r8)
            goto L12
        L64:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixBridgeServiceImpl.LIZLLL(java.lang.String, X.03z4):java.lang.Object");
    }
}
