package com.ss.android.ugc.aweme.im.saas.host.impl.feature.story;

import X.04BV;
import X.04Ct;
import X.04Vo;
import X.08hw;
import X.0ADa;
import X.0ArL;
import X.0Atb;
import X.0B4l;
import X.0UKn;
import X.1IR2;
import X.1L2N;
import X.C0ELW;
import X.C17450EDz;
import X.C29400Ek2;
import X.C328281bPN;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISocPubStatusRepoService;
import com.ss.android.ugc.aweme.story.setting.ui.color.ColorConfig;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StoryFeatureImpl implements StoryFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final Boolean LIZ() {
        return Boolean.valueOf(04Vo.LIZIZ.LIZ());
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003b  */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(X.C32220Eoa r5) {
        /*
            r4 = this;
            boolean r0 = X.07PD.LIZ()
            r3 = 1
            if (r0 == 0) goto L3b
            r2 = 0
            if (r5 == 0) goto L46
            java.lang.String r1 = r5.getScene()
        Le:
            java.lang.String r0 = "story_reply"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L43
            if (r5 == 0) goto L44
            java.lang.String r1 = r5.getScene()
        L1d:
            java.lang.String r0 = "story_reaction"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L43
            X.0I8g r0 = com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.sticker.api.service.IIMSocialAvatarService r0 = X.0I8g.LIZLLL()
            if (r5 == 0) goto L35
            java.lang.String r2 = r5.getScene()
        L35:
            boolean r0 = r0.LJJJ(r2)
            if (r0 != 0) goto L43
        L3b:
            if (r5 == 0) goto L48
            boolean r0 = X.C0ELQ.LJJII(r5)
            if (r0 != r3) goto L48
        L43:
            return r3
        L44:
            r1 = r2
            goto L1d
        L46:
            r1 = r2
            goto Le
        L48:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.saas.host.impl.feature.story.StoryFeatureImpl.LIZIZ(X.0Eoa):boolean");
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final int LIZJ(String str) {
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, (Object) null);
        if (iSocPubStatusRepoService != null) {
            return iSocPubStatusRepoService.LJFF(0ArL.STORY, str);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final void LIZLLL(1L2N r4) {
        if (!C17450EDz.LIZIZ) {
            Integer numLIZJ = 04Ct.LIZJ(2131100616, r4.getContext());
            if (numLIZJ != null) {
                r4.setSingleColor(Integer.valueOf(numLIZJ.intValue()));
                r4.setMode(0UKn.COLOR_MODE);
                return;
            }
            return;
        }
        ColorConfig colorConfig = 04Vo.LIZIZ.LJJL().LIZIZ().LIZLLL;
        if (colorConfig.isShader) {
            r4.setMode(0UKn.SHADER_MODE);
            C0ELW c0elwLIZ = C29400Ek2.LIZ(colorConfig, r4.getContext());
            r4.setColors(c0elwLIZ != null ? c0elwLIZ.LIZ : null);
            r4.setShaderPosition(c0elwLIZ != null ? c0elwLIZ.LIZIZ : null);
            return;
        }
        Integer num = colorConfig.singleColor;
        if (num != null) {
            r4.setSingleColor(Integer.valueOf(Integer.valueOf(C29400Ek2.LIZIZ(r4.getContext(), num)).intValue()));
            r4.setMode(0UKn.COLOR_MODE);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final String LJ() {
        return (1IR2.LIZ() && C328281bPN.LIZJ() && !((Boolean) C328281bPN.LJFF.getValue()).booleanValue()) ? "1" : "0";
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final boolean LJFF() {
        return 0B4l.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final void LJI(View view) {
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100349;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(5));
        view.setBackground(r1.LIZ(view.getContext()));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final void LJII(User user) {
        ISocPubStatusRepoService iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, (Object) null);
        if (iSocPubStatusRepoService == null) {
            throw new IllegalArgumentException("null ISocPubStatusRepoService service");
        }
        0ArL r1 = 0ArL.STORY;
        user.setStoryStatus(iSocPubStatusRepoService.LJFF(r1, user.getUid()));
        user.setAllStoryMetadata(iSocPubStatusRepoService.LJIJJ(r1, user.getUid()));
    }

    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature
    public final void LJIIIIZZ(User user) {
        String uid;
        ISocPubStatusRepoService iSocPubStatusRepoService;
        if (!0ADa.LIZ().enableChatHeadVerify || (uid = user.getUid()) == null || uid.length() == 0 || (iSocPubStatusRepoService = (ISocPubStatusRepoService) PluggableExtentionKt.pluggableSpi$default(ISocPubStatusRepoService.class, false, false, false, 14, (Object) null)) == null || iSocPubStatusRepoService.LIZIZ(0ArL.STORY, user.getUid()) != null) {
            return;
        }
        iSocPubStatusRepoService.LJIILLIIL(Collections.singletonList(user), 0Atb.CHAT_HEAD, true, Boolean.TRUE);
    }
}
