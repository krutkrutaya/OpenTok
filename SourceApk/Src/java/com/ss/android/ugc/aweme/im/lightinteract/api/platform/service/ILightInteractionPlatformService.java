package com.ss.android.ugc.aweme.im.lightinteract.api.platform.service;

import X.03z4;
import X.0Eoa;
import X.0FU2;
import X.0Fin;
import X.C0G80;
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
import X.InterfaceC35350HPy;
import android.content.Context;
import com.bytedance.im.core.proto.ReferenceInfo;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.profile.model.User;
import java.io.Serializable;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface ILightInteractionPlatformService extends InterfaceC35350HPy, C0HQ1, C0HQ3, C0HQ5, C0HQ8, C0HQB, C0HQD, C0HQE, C0HQF, C0HQH, C0HQI, C0HQJ {
    public static final C0G80 LJJLIIIJL = C0G80.LIZ;

    0Fin LJ();

    boolean LJIJ(0Eoa r1);

    String LJIJI(0Eoa r1);

    LightInteractionCommonResource LJJI(0Eoa r1);

    Object LJJIII(String str, String str2, String str3, Map<String, String> map, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r9, 03z4<? super Unit> r10);

    long LJJIIJ(String str);

    String LJJIIZ(Long l, Long l2);

    void LJJIL(Context context);

    void LJJJJ(String str, String str2, String str3, Map<String, String> map, Map<String, String> map2, ReferenceInfo referenceInfo, AttachmentComponent attachmentComponent, Serializable serializable, Integer num, 0FU2 r10, BaseHeaderComponent baseHeaderComponent);

    Pair<LightInteractionEntryConf, Integer> LJJJJI(LightInteractionMetaData lightInteractionMetaData, 0Fin r2);

    long LJJJJIZL(User user);

    LightInteractionCommonResource LJJJJJL(String str);

    void LJJLIIIJL(long j, String str);
}
