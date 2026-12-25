package com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03SI;
import X.03z4;
import X.03z6;
import X.05zh;
import X.08At;
import X.09UP;
import X.0Cqx;
import X.0Eoa;
import X.0FU2;
import X.0Fin;
import X.0J7O;
import X.0JWA;
import X.0JYF;
import X.0JYG;
import X.0JYH;
import X.0JZB;
import X.0M6K;
import X.0M6L;
import X.0M6N;
import X.0M6P;
import X.0M6Q;
import X.0Mzv;
import X.0Mzy;
import X.0N1F;
import X.0N37;
import X.0QJI;
import X.0TVF;
import X.0TVH;
import X.0TVI;
import X.0vN2;
import X.1MLg;
import X.1Z9w;
import X.C04690G6a;
import X.C0FuK;
import X.C0G07;
import X.C0HQ1;
import X.C0HQ3;
import X.C0HQ5;
import X.C0HQ8;
import X.C0HQB;
import X.C0HQD;
import X.C0HQE;
import X.C0HQF;
import X.C0HQH;
import X.C0HQI;
import X.C0HQJ;
import X.C0HU1;
import X.C0HUC;
import X.C36240HTj;
import X.C36270HTm;
import X.C36290HTo;
import X.C36310HTq;
import X.C36350HTu;
import X.C36370HTw;
import X.C36380HTx;
import X.C36390HTy;
import X.C36410HUa;
import X.C36430HUc;
import X.C36470HUg;
import X.C36480HUh;
import X.C72420Kov;
import X.EnumC33990HKs;
import X.InterfaceC35350HPy;
import X.InterfaceC47660Hpd;
import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import android.os.Vibrator;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;
import com.ss.android.ugc.aweme.im.lightinteract.impl.autofetch.LightInteractionAutoRetryConfig;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl;
import com.ss.android.ugc.aweme.im.message.content.BaseContent$ReferenceVideo;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import com.ss.android.ugc.aweme.im.strategy.IBusinessConfig;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LightInteractionManager implements ILightInteractionPlatformService, C0HQ3, InterfaceC35350HPy, C0HQ5, C0HQ8, C0HQB, C0HQD, C0HQ1, C0HQE, C0HQF, 0Cqx, C0HQH, C0HQI, C0HQJ {
    public static final LightInteractionManager LLJLILLLLZIIL = new LightInteractionManager();
    public static final 02zH LLJLL;
    public static final Map<String, 0JYG> LLJLLIL;
    public static final Set<String> LLJLLL;
    public static final 02zH LLJZ;
    public final /* synthetic */ C36240HTj LL = C36240HTj.LL;
    public final /* synthetic */ C36270HTm LLJJIJI = C36270HTm.LL;
    public final /* synthetic */ C36290HTo LLJJIJIIJIL = C36290HTo.LL;
    public final /* synthetic */ C36310HTq LLJJIJIL = C36310HTq.LL;
    public final /* synthetic */ C36350HTu LLJJJ = C36350HTu.LL;
    public final /* synthetic */ C36370HTw LLJJJIL = C36370HTw.LL;
    public final /* synthetic */ C36380HTx LLJJJJ = C36380HTx.LL;
    public final /* synthetic */ C36390HTy LLJJJJJIL = C36390HTy.LL;
    public final /* synthetic */ C0HU1 LLJJJJLIIL = C0HU1.LL;
    public final /* synthetic */ C0HUC LLJJL = C0HUC.LL;
    public final /* synthetic */ LightInteractionBirthdayServiceImpl LLJJLIIIJLLLLLLLZ = LightInteractionBirthdayServiceImpl.LL;
    public final /* synthetic */ C36410HUa LLJL = C36410HUa.LL;
    public final /* synthetic */ C36430HUc LLJLIL = C36430HUc.LL;

    public static final class LightInteractionPlatformServiceImpl implements ILightInteractionPlatformService {
        public final /* synthetic */ LightInteractionManager LL = LightInteractionManager.LLJLILLLLZIIL;

        @Override // X.C0HQ3
        public final void LIZ() {
            this.LL.LIZ();
        }

        @Override // X.C0HQD
        public final 0M6K LIZIZ() {
            return this.LL.LIZIZ();
        }

        @Override // X.C0HQE
        public final 0Mzy LIZJ() {
            return this.LL.LIZJ();
        }

        @Override // X.C0HQB
        public final BaseContent$ReferenceVideo LIZLLL(Aweme aweme) {
            return this.LL.LIZLLL(aweme);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final 0Fin LJ() {
            return this.LL.LJ();
        }

        @Override // X.C0HQH
        public final boolean LJII(String str) {
            return this.LL.LJII(str);
        }

        @Override // X.C0HQD
        public final 0M6L LJIIIIZZ(String str) {
            return this.LL.LJIIIIZZ(str);
        }

        @Override // X.C0HQ5
        public final void LJIIIZ(String str, boolean z) {
            this.LL.LJIIIZ(str, z);
        }

        @Override // X.C0HQH
        public final void LJIIJ(List<String> list) {
            this.LL.LJIIJ(list);
        }

        @Override // X.C0HQD
        public final String LJIIJJI(0Eoa r2) {
            return this.LL.LLJJJIL.LJIIJJI(r2);
        }

        @Override // X.C0HQD
        public final 0M6K LJIIL(LifecycleOwner lifecycleOwner) {
            return this.LL.LJIIL(lifecycleOwner);
        }

        @Override // X.C0HQ1
        public final boolean LJIILIIL() {
            return this.LL.LJIILIIL();
        }

        @Override // X.InterfaceC35350HPy
        public final 0M6P LJIILLIIL() {
            return this.LL.LJIILLIIL();
        }

        @Override // X.C0HQJ
        public final boolean LJIIZILJ(User user) {
            return this.LL.LJIIZILJ(user);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final boolean LJIJ(0Eoa r2) {
            return this.LL.LJIJ(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final String LJIJI(0Eoa r2) {
            return this.LL.LJIJI(r2);
        }

        @Override // X.C0HQ3
        public final void LJIJJ() {
            this.LL.LJIJJ();
        }

        @Override // X.C0HQ8
        public final boolean LJIJJLI(String str, String str2, String str3, String str4, String str5) {
            return this.LL.LJIJJLI(str, str2, str3, str4, str5);
        }

        @Override // X.C0HQ8
        public final void LJIL(String str, String str2, Context context, boolean z, String str3, Map<String, String> map, View view) {
            this.LL.LJIL(str, str2, context, false, str3, map, view);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final LightInteractionCommonResource LJJI(0Eoa r2) {
            return this.LL.LJJI(r2);
        }

        @Override // X.C0HQ8
        public final String LJJIFFI(String str) {
            return this.LL.LJJIFFI(str);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final Object LJJIII(String str, String str2, String str3, Map<String, String> map, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r20, 03z4<? super Unit> r21) {
            return this.LL.LJJIII(str, str2, str3, map, referenceInfo, attachmentComponent, serializable, num, r20, r21);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final long LJJIIJ(String str) {
            return this.LL.LJJIIJ(str);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final String LJJIIZ(Long l, Long l2) {
            return this.LL.LJJIIZ(l, l2);
        }

        @Override // X.C0HQF
        public final void LJJIIZI(String str, 0N1F r3, long j) {
            this.LL.LJJIIZI(str, r3, j);
        }

        @Override // X.C0HQB
        public final AttachmentComponent LJJIJ(Aweme aweme, User user, 1MLg r4) {
            return this.LL.LJJIJ(aweme, user, r4);
        }

        @Override // X.C0HQD
        public final String LJJIJIIJIL(String str) {
            return this.LL.LJJIJIIJIL(str);
        }

        @Override // X.C0HQD
        public final String LJJIJL(0Eoa r2) {
            return this.LL.LLJJJIL.LJJIJL(r2);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final void LJJIL(Context context) {
            this.LL.LJJIL(context);
        }

        @Override // X.InterfaceC35350HPy
        public final 0TVH LJJJIL() {
            return this.LL.LJJJIL();
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final void LJJJJ(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r22, BaseHeaderComponent baseHeaderComponent) {
            this.LL.LJJJJ(str, str2, str3, map, map2, referenceInfo, attachmentComponent, serializable, num, r22, baseHeaderComponent);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final Pair<LightInteractionEntryConf, Integer> LJJJJI(LightInteractionMetaData lightInteractionMetaData, 0Fin r3) {
            return this.LL.LJJJJI(lightInteractionMetaData, r3);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final long LJJJJIZL(User user) {
            return this.LL.LJJJJIZL(user);
        }

        @Override // X.C0HQI
        public final String LJJJJJ(String str, String str2) {
            return this.LL.LJJJJJ(str, str2);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final LightInteractionCommonResource LJJJJJL(String str) {
            return this.LL.LJJJJJL(str);
        }

        @Override // X.C0HQ8
        public final boolean LJJJJLL(String str, RelationButton relationButton, String str2, Map map, String str3, User user, String str4, boolean z, AttachmentComponent attachmentComponent, Integer num, Serializable serializable, LifecycleOwner lifecycleOwner, Function0 function0) {
            return this.LL.LJJJJLL(str, relationButton, str2, map, str3, user, str4, z, attachmentComponent, num, serializable, lifecycleOwner, function0);
        }

        @Override // X.C0HQ1
        public final boolean LJJJJZ() {
            return this.LL.LJJJJZ();
        }

        @Override // X.InterfaceC35350HPy
        public final 0J7O LJJJJZI() {
            return this.LL.LJJJJZI();
        }

        @Override // X.C0HQI
        public final InterfaceC47660Hpd LJJJLIIL() {
            return this.LL.LJJJLIIL();
        }

        @Override // X.C0HQF
        public final void LJJJLL(String str, 0N1F r9, 0TVF r10, String str2, long j) {
            this.LL.LJJJLL(str, r9, r10, str2, j);
        }

        @Override // X.C0HQH
        public final Object LJJJLZIJ(long j, String str, 03z6 r5) {
            return this.LL.LJJJLZIJ(j, str, r5);
        }

        @Override // X.C0HQH
        public final 05zh LJJJZ() {
            return this.LL.LJJJZ();
        }

        @Override // X.C0HQ1
        public final boolean LJJL() {
            return this.LL.LJJL();
        }

        @Override // X.C0HQ8
        public final boolean LJJLIIIIJ() {
            return this.LL.LJJLIIIIJ();
        }

        @Override // X.C0HQF
        public final void LJJLIIIJILLIZJL(String str, 0N1F r3) {
            this.LL.LJJLIIIJILLIZJL(str, r3);
        }

        @Override // X.C0HQ8
        public final boolean LJJLIIIJJI() {
            return this.LL.LJJLIIIJJI();
        }

        @Override // X.C0HQD
        public final String LJJLIIIJJIZ(Boolean bool) {
            return this.LL.LJJLIIIJJIZ(bool);
        }

        @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
        public final void LJJLIIIJL(long j, String str) {
            this.LL.LJJLIIIJL(j, str);
        }

        @Override // X.C0HQB
        public final AttachmentComponent LJJLIIIJLJLI(Serializable serializable, 1MLg r3) {
            return this.LL.LJJLIIIJLJLI(serializable, r3);
        }

        @Override // X.C0HQ1
        public final boolean useLocalTime() {
            return this.LL.useLocalTime();
        }
    }

    static {
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
        if (iStrategyPlatformServiceLIZ != null) {
            iStrategyPlatformServiceLIZ.LJFF(EnumC33990HKs.TYPE_LIGHT_INTERACTION_FREQUENCY_CONTROL);
        }
        LLJLL = 02zF.LIZJ(new C36470HUg());
        LLJLLIL = new LinkedHashMap();
        LLJLLL = 03BU.LJLZ(new String[]{"action_bar:nudge", "action_bar:nudge_back", "action_bar:spark", "action_bar:spark_back"});
        LLJZ = 02zF.LIZJ(new C36480HUh());
    }

    public static 0JYG LJJLIL(String str, C0G07 c0g07) {
        if (0JYF.LIZ[c0g07.ordinal()] != 1) {
            return null;
        }
        Map<String, 0JYG> map = LLJLLIL;
        0JYG r1 = (0JYG) ((LinkedHashMap) map).get(str);
        if (r1 != null) {
            return r1;
        }
        0JYG r12 = new 0JYG((LightInteractionAutoRetryConfig) 0JYH.LIZIZ.getValue());
        map.put(str, r12);
        return r12;
    }

    public static String LJJLJLI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("say_hi");
        sbLIZ.append('_');
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static LightInteractionCommonResource LJJLL(LightInteractionCommonResource lightInteractionCommonResource) {
        List list = (List) 0JZB.LIZIZ.getValue();
        LightInteractionStickerSetMessage stickerSetMsg = lightInteractionCommonResource.getStickerSetMsg();
        return !03SI.LJJJJJL(stickerSetMsg != null ? stickerSetMsg.stickerSetId : null, list) ? lightInteractionCommonResource : lightInteractionCommonResource.copy(lightInteractionCommonResource.interactionName, lightInteractionCommonResource.senderPreviewHintText, lightInteractionCommonResource.receiverPreviewHintText, lightInteractionCommonResource.quoteTopSender, lightInteractionCommonResource.quoteTopReceiver, lightInteractionCommonResource.quoteText, lightInteractionCommonResource.toastString, lightInteractionCommonResource.pushSentString, lightInteractionCommonResource.messageType, lightInteractionCommonResource.referenceScene, lightInteractionCommonResource.textMsg, lightInteractionCommonResource.giphyMessage, lightInteractionCommonResource.stickerSetMsg, lightInteractionCommonResource.needVibrate, lightInteractionCommonResource.needImageFlip, 1, lightInteractionCommonResource.fullscreenAnimateId, lightInteractionCommonResource.eventName, lightInteractionCommonResource.geckoAnimationChannel);
    }

    @Override // X.C0HQ3
    public final void LIZ() {
        this.LL.LIZ();
    }

    @Override // X.C0HQD
    public final 0M6K LIZIZ() {
        this.LLJJJIL.getClass();
        return 0M6N.LL;
    }

    @Override // X.C0HQE
    public final 0Mzy LIZJ() {
        return this.LLJJJJJIL.LIZJ();
    }

    @Override // X.C0HQB
    public final BaseContent$ReferenceVideo LIZLLL(Aweme aweme) {
        return this.LLJJJ.LIZLLL(aweme);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final 0Fin LJ() {
        return (0Fin) LLJZ.getValue();
    }

    @Override // X.C0HQH
    public final boolean LJII(String str) {
        return this.LLJJLIIIJLLLLLLLZ.LJII(str);
    }

    @Override // X.C0HQD
    public final 0M6L LJIIIIZZ(String str) {
        return this.LLJJJIL.LJIIIIZZ(str);
    }

    @Override // X.C0HQ5
    public final void LJIIIZ(String str, boolean z) {
        this.LLJJIJIIJIL.LJIIIZ(str, z);
    }

    @Override // X.C0HQH
    public final void LJIIJ(List<String> list) {
        this.LLJJLIIIJLLLLLLLZ.LJIIJ(list);
    }

    @Override // X.C0HQD
    public final String LJIIJJI(0Eoa r2) {
        return this.LLJJJIL.LJIIJJI(r2);
    }

    @Override // X.C0HQD
    public final 0M6K LJIIL(LifecycleOwner lifecycleOwner) {
        return this.LLJJJIL.LJIIL(lifecycleOwner);
    }

    @Override // X.C0HQ1
    public final boolean LJIILIIL() {
        return this.LLJJJJ.LJIILIIL();
    }

    @Override // X.InterfaceC35350HPy
    public final 0M6P LJIILLIIL() {
        this.LLJJIJI.getClass();
        return 0M6Q.LLJJIJIIJIL;
    }

    @Override // X.C0HQJ
    public final boolean LJIIZILJ(User user) {
        return this.LLJLIL.LJIIZILJ(user);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final boolean LJIJ(0Eoa r5) {
        User userLJJLJ = LJJLJ();
        if (userLJJLJ != null) {
            userLJJLJ.getUid();
        }
        if (LJIJI(r5) == null) {
            return 03SI.LJJJJJL(r5.getExt().get("a:src"), LLJLLL);
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final String LJIJI(0Eoa r3) {
        User userLJJLJ = LJJLJ();
        if (userLJJLJ != null) {
            userLJJLJ.getUid();
        }
        if (r3 == null) {
            return null;
        }
        String extValue = r3.getExtValue("a:light_interaction_name");
        return extValue == null ? r3.getLocalExtValue("a:light_interaction_name") : extValue;
    }

    @Override // X.C0HQ3
    public final void LJIJJ() {
        this.LL.LJIJJ();
    }

    @Override // X.C0HQ8
    public final boolean LJIJJLI(String str, String str2, String str3, String str4, String str5) {
        return this.LLJJIJIL.LJIJJLI(str, str2, str3, str4, str5);
    }

    @Override // X.C0HQ8
    public final void LJIL(String str, String str2, Context context, boolean z, String str3, Map<String, String> map, View view) {
        this.LLJJIJIL.LJIL(str, str2, context, false, str3, map, view);
    }

    @Override // X.C0HQD
    public final String LJJ(String str) {
        return this.LLJJJIL.LJJ(str);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final LightInteractionCommonResource LJJI(0Eoa r3) {
        String strLJIJI;
        if (r3 == null || (strLJIJI = LJIJI(r3)) == null) {
            return null;
        }
        return LJJJJJL(strLJIJI);
    }

    @Override // X.C0HQ8
    public final String LJJIFFI(String str) {
        return this.LLJJIJIL.LJJIFFI(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00c8  */
    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIII(java.lang.String r18, java.lang.String r19, java.lang.String r20, java.util.Map<java.lang.String, java.lang.String> r21, com.bytedance.im.core.proto.ReferenceInfo r22, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent r23, java.io.Serializable r24, java.lang.Integer r25, X.0FU2 r26, X.03z4<? super kotlin.Unit> r27) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager.LJJIII(java.lang.String, java.lang.String, java.lang.String, java.util.Map, com.bytedance.im.core.proto.ReferenceInfo, com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent, java.io.Serializable, java.lang.Integer, X.0FU2, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final long LJJIIJ(String str) {
        0Mzv r0 = (0Mzv) LLJLL.getValue();
        String strLJJLJLI = LJJLJLI(str);
        Keva keva = (Keva) r0.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first_show_");
        sbLIZ.append(strLJJLJLI);
        return keva.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final String LJJIIZ(Long l, Long l2) {
        if (l == null || l2 == null) {
            return null;
        }
        LightInteractionStickerSetMessage lightInteractionStickerSetMessage = 1Z9w.LIZ;
        return (String) 1Z9w.LIZIZ.get(new Pair(l.toString(), l2.toString()));
    }

    @Override // X.C0HQF
    public final void LJJIIZI(String str, 0N1F r3, long j) {
        this.LLJJJJLIIL.LJJIIZI(str, r3, j);
    }

    @Override // X.C0HQB
    public final AttachmentComponent LJJIJ(Aweme aweme, User user, 1MLg r4) {
        return this.LLJJJ.LJJIJ(aweme, user, r4);
    }

    @Override // X.C0HQD
    public final String LJJIJIIJIL(String str) {
        return this.LLJJJIL.LJJIJIIJIL(str);
    }

    @Override // X.C0HQD
    public final String LJJIJL(0Eoa r2) {
        return this.LLJJJIL.LJJIJL(r2);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final void LJJIL(Context context) {
        Vibrator vibrator = (Vibrator) 00fM.B2(context, "vibrator");
        if (Build.VERSION.SDK_INT >= 26) {
            vibrator.vibrate(VibrationEffect.createOneShot(25L, 100));
        } else {
            vibrator.vibrate(25L);
        }
    }

    @Override // X.InterfaceC35350HPy
    public final 0TVH LJJJIL() {
        this.LLJJIJI.getClass();
        return 0TVI.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final void LJJJJ(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r14, BaseHeaderComponent baseHeaderComponent) {
        UserPortraitFeature userPortraitFeatureLIZ;
        if (C72420Kov.LIZ() && (userPortraitFeatureLIZ = UserPortraitFeature.LIZ.LIZ()) != null) {
            09UP.LJI.getClass();
            long serverTimeMills = 09UP.LJI().getServerTimeMills();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            userPortraitFeatureLIZ.LIZJ(serverTimeMills, curUserId);
        }
        0vN2 r1 = new 0vN2();
        LightInteractionCommonResource lightInteractionCommonResourceLJJJJJL = LJJJJJL(str);
        if (lightInteractionCommonResourceLJJJJJL == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("common resource is null: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            if (r14 != null) {
                r1.LJFF(r14);
                return;
            } else {
                r1.LJ();
                return;
            }
        }
        r1.LIZJ = lightInteractionCommonResourceLJJJJJL;
        if (str3 != null) {
            r1.LJIIIIZZ = str3;
        }
        if (str2 != null) {
            r1.LJII = str2;
        }
        if (map != null) {
            r1.LIZLLL(new LinkedHashMap(map));
        }
        if (map2 != null) {
            r1.LJIIJ = 0QJI.LJ(map2);
        }
        if (referenceInfo != null) {
            r1.LJIIIZ = referenceInfo;
        }
        if ((serializable instanceof BaseContent$ReferenceVideo) && serializable != null) {
            r1.LIZLLL = (BaseContent$ReferenceVideo) serializable;
        }
        if (num != null) {
            r1.LJ = Integer.valueOf(num.intValue());
        }
        if (attachmentComponent != null) {
            r1.LJFF = attachmentComponent;
        }
        if (baseHeaderComponent != null) {
            r1.LJI = baseHeaderComponent;
        }
        if (r14 != null) {
            r1.LJFF(r14);
        } else {
            r1.LJ();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final Pair<LightInteractionEntryConf, Integer> LJJJJI(LightInteractionMetaData lightInteractionMetaData, 0Fin r12) {
        String uid;
        IBusinessConfig iBusinessConfigLIZ;
        IMProxy.LIZ.getClass();
        0N37 lightInteractService = 08At.LIZ().getLightInteractService();
        User userLJJLJ = LJJLJ();
        if (userLJJLJ == null || (uid = userLJJLJ.getUid()) == null) {
            uid = "";
        }
        if (!lightInteractService.LIZ(uid)) {
            return new Pair<>((Object) null, 1);
        }
        IStrategyPlatformService.LIZ.getClass();
        IStrategyPlatformService iStrategyPlatformServiceLIZ = C04690G6a.LIZ();
        if (iStrategyPlatformServiceLIZ != null) {
            C0G07 c0g07 = C0G07.LIGHT_INTERACTION_ENTRY;
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            iBusinessConfigLIZ = iStrategyPlatformServiceLIZ.LIZ(c0g07, lightInteractionMetaData, r12, curUserId, false);
        } else {
            iBusinessConfigLIZ = null;
        }
        if (!(iBusinessConfigLIZ instanceof LightInteractionEntryConf)) {
            iBusinessConfigLIZ = null;
        } else if (iBusinessConfigLIZ != null && (!08At.LIZ().getLightInteractService().LIZ(lightInteractionMetaData.uid))) {
            return new Pair<>((Object) null, 2);
        }
        return new Pair<>(iBusinessConfigLIZ, 0);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final long LJJJJIZL(User user) {
        0Mzv r1 = (0Mzv) LLJLL.getValue();
        String strLJJLJLI = LJJLJLI(C0FuK.LIZLLL(user.getUid()));
        Keva keva = (Keva) r1.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first_show_");
        sbLIZ.append(strLJJLJLI);
        return keva.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    @Override // X.C0HQI
    public final String LJJJJJ(String str, String str2) {
        return this.LLJL.LJJJJJ(str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x01da, code lost:
    
        if (r38 == null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x01dd, code lost:
    
        r0 = LJJLJ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x01e1, code lost:
    
        if (r0 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01e3, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x01e4, code lost:
    
        r8 = r0.getUid();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x01e8, code lost:
    
        if (r8 != null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x01ea, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x01eb, code lost:
    
        r2 = java.lang.System.currentTimeMillis();
        r7 = X.C0G07.COMMON_LIGHT_INTERACTION;
        r0 = LJJLIL(r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x01f5, code lost:
    
        if (r0 == null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x01f7, code lost:
    
        r6 = r0.LIZ(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x01fb, code lost:
    
        com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService.LIZ.getClass();
        r0 = X.C04690G6a.LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0204, code lost:
    
        if (r0 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0206, code lost:
    
        r5 = r0.LJIIJ(r7, r8, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x020a, code lost:
    
        r0 = r5 instanceof java.util.Map;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x020c, code lost:
    
        if (r0 == false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x020e, code lost:
    
        if (r5 != null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0210, code lost:
    
        r5 = X.02y9.LJII();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0214, code lost:
    
        if (r6 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0216, code lost:
    
        r0 = LJJLIL(r8, r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x021a, code lost:
    
        if (r0 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x021c, code lost:
    
        r0.LIZIZ(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x021f, code lost:
    
        r0 = (com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource) r5.get(r38);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0225, code lost:
    
        if (r0 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0227, code lost:
    
        r0 = (com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource) ((java.util.Map) X.1blH.LIZ.getValue()).get(r38);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0235, code lost:
    
        if (r0 == null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x023b, code lost:
    
        return LJJLL(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x023c, code lost:
    
        r5 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x023e, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:30:0x011d A[RETURN] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Map] */
    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource LJJJJJL(java.lang.String r38) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager.LJJJJJL(java.lang.String):com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource");
    }

    @Override // X.C0HQ8
    public final boolean LJJJJLL(String str, RelationButton relationButton, String str2, Map map, String str3, User user, String str4, boolean z, AttachmentComponent attachmentComponent, Integer num, Serializable serializable, LifecycleOwner lifecycleOwner, Function0 function0) {
        return this.LLJJIJIL.LJJJJLL(str, relationButton, str2, map, str3, user, str4, z, attachmentComponent, num, serializable, lifecycleOwner, function0);
    }

    @Override // X.C0HQ1
    public final boolean LJJJJZ() {
        return this.LLJJJJ.LJJJJZ();
    }

    @Override // X.InterfaceC35350HPy
    public final 0J7O LJJJJZI() {
        this.LLJJIJI.getClass();
        return 0JWA.LLJJIJI;
    }

    @Override // X.C0HQI
    public final InterfaceC47660Hpd LJJJLIIL() {
        return this.LLJL.LJJJLIIL();
    }

    @Override // X.C0HQF
    public final void LJJJLL(String str, 0N1F r9, 0TVF r10, String str2, long j) {
        this.LLJJJJLIIL.LJJJLL(str, r9, r10, str2, j);
    }

    @Override // X.C0HQH
    public final Object LJJJLZIJ(long j, String str, 03z6 r5) {
        return this.LLJJLIIIJLLLLLLLZ.LJJJLZIJ(j, str, r5);
    }

    @Override // X.C0HQH
    public final 05zh LJJJZ() {
        return this.LLJJLIIIJLLLLLLLZ.LJJJZ();
    }

    @Override // X.C0HQ1
    public final boolean LJJL() {
        return this.LLJJJJ.LJJL();
    }

    @Override // X.C0HQ8
    public final boolean LJJLIIIIJ() {
        return this.LLJJIJIL.LJJLIIIIJ();
    }

    @Override // X.C0HQF
    public final void LJJLIIIJILLIZJL(String str, 0N1F r3) {
        this.LLJJJJLIIL.LJJLIIIJILLIZJL(str, r3);
    }

    @Override // X.C0HQ8
    public final boolean LJJLIIIJJI() {
        return this.LLJJIJIL.LJJLIIIJJI();
    }

    @Override // X.C0HQD
    public final String LJJLIIIJJIZ(Boolean bool) {
        return this.LLJJJIL.LJJLIIIJJIZ(bool);
    }

    @Override // com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService
    public final void LJJLIIIJL(long j, String str) {
        0Mzv r3 = (0Mzv) LLJLL.getValue();
        String strLJJLJLI = LJJLJLI(str);
        r3.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("first_show_");
        sbLIZ.append(strLJJLJLI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (((Keva) r3.LIZ.getValue()).contains(strLIZIZ)) {
            return;
        }
        ((Keva) r3.LIZ.getValue()).storeLong(strLIZIZ, j);
    }

    @Override // X.C0HQB
    public final AttachmentComponent LJJLIIIJLJLI(Serializable serializable, 1MLg r3) {
        return this.LLJJJ.LJJLIIIJLJLI(serializable, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x008b A[Catch: Exception -> 0x009d, TryCatch #0 {Exception -> 0x009d, blocks: (B:34:0x007f, B:35:0x0082, B:36:0x0084, B:40:0x008b, B:42:0x0091, B:44:0x0099, B:15:0x003a, B:17:0x0040, B:19:0x0045, B:21:0x004b, B:23:0x0050, B:25:0x005c, B:26:0x0060, B:28:0x006b), top: B:48:0x001c }] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIIJLLLLLLLZ(X.03z4<? super java.util.Map<java.lang.String, com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.0M6W
            if (r0 == 0) goto L29
            r8 = r11
            X.0M6W r8 = (X.0M6W) r8
            int r2 = r8.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r8.LLJJJIL = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJIL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJIL
            r7 = 0
            r6 = 1
            if (r0 == 0) goto L37
            if (r0 != r6) goto L2f
            int r4 = r8.LLJJIJIIJIL
            long r1 = r8.LLJJIJI
            java.lang.Object r5 = r8.LL
            java.lang.String r5 = (java.lang.String) r5
            goto L7f
        L29:
            X.0M6W r8 = new X.0M6W
            r8.<init>(r10, r11)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            X.042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.profile.model.User r0 = r10.LJJLJ()     // Catch: java.lang.Exception -> L9d
            if (r0 != 0) goto L45
            java.util.Map r0 = X.02y9.LJII()     // Catch: java.lang.Exception -> L9d
            return r0
        L45:
            java.lang.String r5 = r0.getUid()     // Catch: java.lang.Exception -> L9d
            if (r5 != 0) goto L50
            java.util.Map r0 = X.02y9.LJII()     // Catch: java.lang.Exception -> L9d
            return r0
        L50:
            long r1 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Exception -> L9d
            X.0G07 r3 = X.C0G07.COMMON_LIGHT_INTERACTION     // Catch: java.lang.Exception -> L9d
            X.0JYG r0 = LJJLIL(r5, r3)     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto L7a
            boolean r4 = r0.LIZ(r1)     // Catch: java.lang.Exception -> L9d
        L60:
            X.0G6a r0 = com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService.LIZ     // Catch: java.lang.Exception -> L9d
            r0.getClass()     // Catch: java.lang.Exception -> L9d
            com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService r0 = X.C04690G6a.LIZ()     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto L7d
            r8.LL = r5     // Catch: java.lang.Exception -> L9d
            r8.LLJJIJI = r1     // Catch: java.lang.Exception -> L9d
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L9d
            r8.LLJJJIL = r6     // Catch: java.lang.Exception -> L9d
            java.lang.Object r3 = r0.LJIIIZ(r3, r5, r4, r8)     // Catch: java.lang.Exception -> L9d
            if (r3 != r9) goto L82
            goto L7c
        L7a:
            r4 = 0
            goto L60
        L7c:
            return r9
        L7d:
            r3 = r7
            goto L84
        L7f:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L9d
        L82:
            java.util.Map r3 = (java.util.Map) r3     // Catch: java.lang.Exception -> L9d
        L84:
            boolean r0 = r3 instanceof java.util.Map     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto L89
            r7 = r3
        L89:
            if (r7 != 0) goto L8f
            java.util.Map r7 = X.02y9.LJII()     // Catch: java.lang.Exception -> L9d
        L8f:
            if (r4 == 0) goto La1
            X.0G07 r0 = X.C0G07.COMMON_LIGHT_INTERACTION     // Catch: java.lang.Exception -> L9d
            X.0JYG r0 = LJJLIL(r5, r0)     // Catch: java.lang.Exception -> L9d
            if (r0 == 0) goto La1
            r0.LIZIZ(r1)     // Catch: java.lang.Exception -> L9d
            return r7
        L9d:
            java.util.Map r7 = X.02y9.LJII()
        La1:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager.LJJLIIIJLLLLLLLZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a7  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJLIIJ(java.lang.String r11, X.03z4<? super com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof X.0vN9
            if (r0 == 0) goto La7
            r8 = r12
            X.0vN9 r8 = (X.0vN9) r8
            int r2 = r8.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La7
            int r2 = r2 - r1
            r8.LLJJJJ = r2
        L12:
            java.lang.Object r3 = r8.LLJJJ
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJJJ
            r7 = 1
            r6 = 0
            if (r0 == 0) goto L63
            if (r0 != r7) goto Lae
            int r5 = r8.LLJJIJIL
            long r1 = r8.LLJJIJIIJIL
            java.lang.Object r4 = r8.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r11 = r8.LL
            X.042g.LIZIZ(r3)
        L2d:
            java.util.Map r3 = (java.util.Map) r3
        L2f:
            boolean r0 = r3 instanceof java.util.Map
            if (r0 == 0) goto L35
            if (r3 != 0) goto L39
        L35:
            java.util.Map r3 = X.02y9.LJII()
        L39:
            if (r5 == 0) goto L46
            X.0G07 r0 = X.C0G07.COMMON_LIGHT_INTERACTION
            X.0JYG r0 = LJJLIL(r4, r0)
            if (r0 == 0) goto L46
            r0.LIZIZ(r1)
        L46:
            java.lang.Object r0 = r3.get(r11)
            com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r0 = (com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource) r0
            if (r0 != 0) goto L5e
            X.02zH r0 = X.1blH.LIZ
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            java.lang.Object r0 = r0.get(r11)
            com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r0 = (com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource) r0
            if (r0 == 0) goto L62
        L5e:
            com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource r6 = LJJLL(r0)
        L62:
            return r6
        L63:
            X.042g.LIZIZ(r3)
            if (r11 != 0) goto L69
            return r6
        L69:
            com.ss.android.ugc.aweme.profile.model.User r0 = r10.LJJLJ()
            if (r0 != 0) goto L70
            return r6
        L70:
            java.lang.String r4 = r0.getUid()
            if (r4 != 0) goto L77
            return r6
        L77:
            long r1 = java.lang.System.currentTimeMillis()
            X.0G07 r3 = X.C0G07.COMMON_LIGHT_INTERACTION
            X.0JYG r0 = LJJLIL(r4, r3)
            if (r0 == 0) goto La3
            boolean r5 = r0.LIZ(r1)
        L87:
            X.0G6a r0 = com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService r0 = X.C04690G6a.LIZ()
            if (r0 == 0) goto La5
            r8.LL = r11
            r8.LLJJIJI = r4
            r8.LLJJIJIIJIL = r1
            r8.LLJJIJIL = r5
            r8.LLJJJJ = r7
            java.lang.Object r3 = r0.LJIIIZ(r3, r4, r5, r8)
            if (r3 != r9) goto L2d
            return r9
        La3:
            r5 = 0
            goto L87
        La5:
            r3 = r6
            goto L2f
        La7:
            X.0vN9 r8 = new X.0vN9
            r8.<init>(r10, r12)
            goto L12
        Lae:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.LightInteractionManager.LJJLIIJ(java.lang.String, X.03z4):java.lang.Object");
    }

    public final User LJJLJ() {
        09UP.LJI.getClass();
        return 09UP.LIZ().getCurrentUser();
    }

    public final void LJJZ(long j, String str, String str2) {
        this.LLJJLIIIJLLLLLLLZ.LJIIJJI(j, str, str2);
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        this.LLJJL.onAccountResult(i, z, 0, user);
    }

    @Override // X.C0HQ1
    public final boolean useLocalTime() {
        return this.LLJJJJ.useLocalTime();
    }
}
