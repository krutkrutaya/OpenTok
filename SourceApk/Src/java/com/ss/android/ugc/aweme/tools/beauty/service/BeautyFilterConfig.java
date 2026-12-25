package com.ss.android.ugc.aweme.tools.beauty.service;

import X.02y4;
import X.06mP;
import X.C1UOY;
import X.C1UPQ;
import X.EnumC298171UOh;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.tools.beauty.data.NoneComposer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class BeautyFilterConfig {
    public static final C1UPQ Companion = new Object() { // from class: X.1UPQ
    };
    public final int abGroup;
    public boolean autoApplyBeauty;
    public boolean beautyDownloadToThread;
    public boolean beautyMobAddConfig;
    public int beautyOptimizeEffectChange;
    public boolean delayLookSwitch;
    public boolean excludeInactiveFaceNodes;
    public Function0<String> externalEffectPathProvider;
    public Function1<? super ComposerBeautyExtraBeautify, Unit> getChildrenInitBeautyValueVBlock;
    public final boolean hasTitle;
    public boolean isConvertKey;
    public int itemShape;
    public NoneComposer noneItem;
    public boolean restoreSelectedCategory;
    public final String sequenceKey;
    public boolean sessionOnlySelectedCategory;
    public Function1<? super Function0<Unit>, Boolean> updateComposerNodesInterceptor;
    public boolean useRecordDownloadPolicy;
    public String extraJson = "beautify";
    public EnumC298171UOh defaultGender = EnumC298171UOh.FEMALE;
    public C1UOY dataConfig = new C1UOY();
    public boolean beautySwitchStatus = true;

    public BeautyFilterConfig(int i, String str, boolean z) {
        this.abGroup = i;
        this.sequenceKey = str;
        this.hasTitle = z;
    }

    @06mP
    public static /* synthetic */ void getItemShape$annotations() {
    }

    public final boolean isConvertKey() {
        return this.isConvertKey;
    }

    public final void setAutoApplyBeauty(boolean z) {
        this.autoApplyBeauty = z;
    }

    public final void setBeautyDownloadToThread(boolean z) {
        this.beautyDownloadToThread = z;
    }

    public final void setBeautyMobAddConfig(boolean z) {
        this.beautyMobAddConfig = z;
    }

    public final void setBeautyOptimizeEffectChange(int i) {
        this.beautyOptimizeEffectChange = i;
    }

    public final void setBeautySwitchStatus(boolean z) {
        this.beautySwitchStatus = z;
    }

    public final void setConvertKey(boolean z) {
        this.isConvertKey = z;
    }

    public final void setDataConfig(C1UOY c1uoy) {
        this.dataConfig = c1uoy;
    }

    public final void setDefaultGender(EnumC298171UOh enumC298171UOh) {
        this.defaultGender = enumC298171UOh;
    }

    public final void setDelayLookSwitch(boolean z) {
        this.delayLookSwitch = z;
    }

    public final void setExcludeInactiveFaceNodes(boolean z) {
        this.excludeInactiveFaceNodes = z;
    }

    public final void setExternalEffectPathProvider(Function0<String> function0) {
        this.externalEffectPathProvider = function0;
    }

    public final void setExtraJson(String str) {
        this.extraJson = str;
    }

    public final void setGetChildrenInitBeautyValueVBlock(Function1<? super ComposerBeautyExtraBeautify, Unit> function1) {
        this.getChildrenInitBeautyValueVBlock = function1;
    }

    public final void setItemShape(int i) {
        this.itemShape = i;
    }

    public final void setNoneItem(NoneComposer noneComposer) {
        this.noneItem = noneComposer;
    }

    public final void setRestoreSelectedCategory(boolean z) {
        this.restoreSelectedCategory = z;
    }

    public final void setSessionOnlySelectedCategory(boolean z) {
        this.sessionOnlySelectedCategory = z;
    }

    public final void setUpdateComposerNodesInterceptor(Function1<? super Function0<Unit>, Boolean> function1) {
        this.updateComposerNodesInterceptor = function1;
    }

    public final void setUseRecordDownloadPolicy(boolean z) {
        this.useRecordDownloadPolicy = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeautyFilterConfig(abGroup=");
        sbLIZ.append(this.abGroup);
        sbLIZ.append(", sequenceKey=");
        sbLIZ.append(this.sequenceKey);
        sbLIZ.append(", hasTitle=");
        sbLIZ.append(this.hasTitle);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
