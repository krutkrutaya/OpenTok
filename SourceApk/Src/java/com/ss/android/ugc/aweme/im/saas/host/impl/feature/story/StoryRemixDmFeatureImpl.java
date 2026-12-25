package com.ss.android.ugc.aweme.im.saas.host.impl.feature.story;

import X.02LM;
import X.02xx;
import X.03j7;
import X.0Atp;
import X.0CPF;
import X.0Eoa;
import X.0Fj7;
import X.0nE8;
import X.0wFp;
import X.1CJd;
import X.1CJe;
import X.1CcF;
import X.1Dhz;
import X.1Gqf;
import X.1MF5;
import X.C0HS4;
import X.C2490610a7;
import X.C49000Hrn;
import android.content.Context;
import android.util.LruCache;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature;
import com.ss.android.ugc.aweme.story.ai.remix.exp.StoryRemixOptimizeConfig;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryRemixDmFeatureImpl implements StoryRemixDmFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final boolean LIZ(0Eoa r3) {
        return Intrinsics.LJI(r3 != null ? r3.getScene() : null, "canvas_ai_image_story") && isEnabled();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final 1Gqf LIZIZ(02LM r3, 0Eoa r4) {
        if (!LJIIIZ(r4) || r4 == null) {
            return null;
        }
        return new 1Gqf(r3, r4);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(X.0Eoa r11) {
        /*
            r10 = this;
            boolean r0 = r10.LIZ(r11)
            r9 = 0
            if (r0 == 0) goto L84
            if (r11 == 0) goto L84
            int r1 = r11.getConversationType()
            int r0 = X.0Fem.LIZ
            if (r1 == r0) goto L12
            return r9
        L12:
            java.lang.Class<com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate> r0 = com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate.class
            com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate r8 = X.C49000Hrn.LIZ(r11, r0)
            if (r8 != 0) goto L1b
            return r9
        L1b:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r4 = r0.getCurUserId()
            java.lang.String r0 = r11.getConversationId()
            long r0 = X.C0FuK.LJI(r0)
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            long r5 = r7.longValue()
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 > 0) goto L3f
            r0 = 0
            r3 = 0
            if (r0 == 0) goto L43
        L3f:
            java.lang.String r3 = r7.toString()
        L43:
            java.lang.String r2 = X.0wFp.LIZJ(r8)
            java.lang.String r1 = X.0wFp.LIZ(r8)
            if (r4 == 0) goto L84
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L84
            if (r3 == 0) goto L84
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L84
            if (r2 == 0) goto L84
            boolean r0 = kotlin.text.c0.LJJJJJ(r2)
            if (r0 != 0) goto L84
            if (r1 == 0) goto L84
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            if (r0 != 0) goto L84
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r2)
            if (r0 == 0) goto L77
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r1)
            if (r0 != 0) goto L83
        L77:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r0 == 0) goto L84
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L84
        L83:
            r9 = 1
        L84:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.StoryRemixDmFeatureImpl.LIZJ(X.0Eoa):boolean");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final void LIZLLL(02LM r2, 0Eoa r3) {
        if (LJIIIZ(r3)) {
            1Dhz.LIZ(r2, r3, (View) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final boolean LJ(String str) {
        return LJIIJJI(str) != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.02LM r33, X.0Eoa r34) {
        /*
            Method dump skipped, instructions count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.StoryRemixDmFeatureImpl.LJFF(X.02LM, X.0Eoa):void");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final void LJI(UrlModel urlModel, String str, String str2) {
        if (LJIIIIZZ()) {
            LruCache lruCache = 1CJd.LIZ;
            if (c0.LJJJJJ(str)) {
                return;
            }
            LruCache lruCache2 = 1CJd.LIZ;
            synchronized (lruCache2) {
                0nE8 r2 = new 0nE8(str, str2);
                1CJe r0 = (1CJe) lruCache2.get(r2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final C2490610a7 LJII(Context context, 0Eoa r8, String str, String str2) {
        String strLIZ;
        String strLIZJ;
        BaseTemplate baseTemplateLIZ = C49000Hrn.LIZ(r8, BaseTemplate.class);
        if (baseTemplateLIZ == null || (strLIZ = 0wFp.LIZ(baseTemplateLIZ)) == null || (strLIZJ = 0wFp.LIZJ(baseTemplateLIZ)) == null) {
            return null;
        }
        String curUserId = 03j7.LJFF().getCurUserId();
        if (!Intrinsics.LJI(strLIZ, str) || !Intrinsics.LJI(strLIZJ, curUserId)) {
            if (Intrinsics.LJI(strLIZ, curUserId) && Intrinsics.LJI(strLIZJ, str)) {
                return new C2490610a7(context.getString(2131853183));
            }
            return null;
        }
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        String string = context.getString(2131853177, "{story_remix_display_name}");
        int iLJJJJI = c0.LJJJJI(string, "{story_remix_display_name}", 0, false, 6);
        return iLJJJJI < 0 ? new C2490610a7(context.getString(2131853177, str2)) : new C2490610a7(string.substring(0, iLJJJJI), str2, string.substring(iLJJJJI + 26));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final boolean LJIIIIZZ() {
        return ((StoryRemixOptimizeConfig) 1CcF.LIZIZ.getValue()).enableAddToStoryLocalCover;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final boolean LJIIIZ(0Eoa r3) {
        return r3 != null && r3.isSuccessStatus() && LIZJ(r3);
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final 1MF5 LJIIJ(String str) {
        0Eoa r1 = LJIIJJI(str);
        if (r1 != null) {
            return new 1MF5(r1);
        }
        return null;
    }

    public final 0Eoa LJIIJJI(String str) {
        Long lLJIILIIL;
        0Eoa r2;
        if (str != null && (lLJIILIIL = 02xx.LJIILIIL(str)) != null) {
            long jLongValue = lLJIILIIL.longValue();
            0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
            if (r0 != null && (r2 = r0.LJJLIIIJJIZ(jLongValue)) != null && Intrinsics.LJI(r2.getScene(), "canvas_ai_image_story") && LJIIIZ(r2)) {
                return r2;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryRemixDmFeature
    public final boolean isEnabled() {
        return 0Atp.LIZ().enable && 0Fj7.LIZJ();
    }
}
