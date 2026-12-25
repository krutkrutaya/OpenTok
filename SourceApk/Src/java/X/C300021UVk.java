package X;

import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitGeneration;
import com.ss.android.ugc.aweme.portrait.service.AIPortraitProfileParam;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1UVk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300021UVk implements AIPortraitEventService {
    public static final C300021UVk LIZ = new C300021UVk();

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final Pair<String, Map<String, String>> buildGenerationStartMob(AIPortraitGeneration aIPortraitGeneration) {
        return new Pair<>("", 02y9.LJII());
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportEditProfileEntranceClick(AIPortraitProfileParam aIPortraitProfileParam) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportEditProfileEntranceShow(AIPortraitProfileParam aIPortraitProfileParam) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportEntranceClick(AIPortraitEnterParams aIPortraitEnterParams) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportEntranceShow(AIPortraitEnterParams aIPortraitEnterParams) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportShoot(String str, AIGCEntranceInfo aIGCEntranceInfo) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportTTCrtAIGenerationStart(AIPortraitGeneration aIPortraitGeneration) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportTTCrtCreateVideoPage(AIPortraitGeneration aIPortraitGeneration) {
    }

    @Override // com.ss.android.ugc.aweme.portrait.service.AIPortraitEventService
    public final void reportTemplateDetailPageEnter(AIGCEntranceInfo aIGCEntranceInfo, String str, String str2, 1SdB r4, 187j r5, 187j r6, RefImageType refImageType, EnumC299851UUt enumC299851UUt, Integer num, String str3) {
    }
}
