package com.ss.ugc.effectplatform.model.whitelist;

import X.03EW;
import X.03FD;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabelInReq;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EffectWhitelistFeatureFlagSceneStruct {

    @03EW("forbid_list_config")
    public final EffectLabelInReq blacklistConfig;

    @03EW("exclude_picker_effects")
    public final boolean excludePickerEffects;

    @03EW("excluded_category_keys")
    public final List<String> excludedCategoryKeys;

    @03EW("non_picker_forbid_v2_tags")
    public final List<String> nonPickerBlacklistV2Tags;

    @03EW("allow_list_config")
    public final EffectLabelInReq whitelistConfig;

    public EffectWhitelistFeatureFlagSceneStruct() {
        this(null, null, null, false, null, 31, null);
    }

    public EffectWhitelistFeatureFlagSceneStruct(EffectLabelInReq effectLabelInReq, EffectLabelInReq effectLabelInReq2, List<String> list, boolean z, List<String> list2) {
        this.whitelistConfig = effectLabelInReq;
        this.blacklistConfig = effectLabelInReq2;
        this.excludedCategoryKeys = list;
        this.excludePickerEffects = z;
        this.nonPickerBlacklistV2Tags = list2;
    }

    public EffectWhitelistFeatureFlagSceneStruct(EffectLabelInReq effectLabelInReq, EffectLabelInReq effectLabelInReq2, List list, boolean z, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new EffectLabelInReq((List) null, (List) null, (List) null, 7, (DefaultConstructorMarker) null) : effectLabelInReq, (i & 2) != 0 ? new EffectLabelInReq((List) null, (List) null, (List) null, 7, (DefaultConstructorMarker) null) : effectLabelInReq2, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? false : z, (i & 16) != 0 ? null : list2);
    }
}
