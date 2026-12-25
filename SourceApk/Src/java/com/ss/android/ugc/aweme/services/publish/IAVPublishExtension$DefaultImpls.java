package com.ss.android.ugc.aweme.services.publish;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class IAVPublishExtension$DefaultImpls {
    public static <T> void callbackAnchors(IAVPublishExtension<T> iAVPublishExtension, List<CreateAnchorInfo> list) {
    }

    public static <T> boolean deferrableOnPublishFirstFrame(IAVPublishExtension<T> iAVPublishExtension) {
        return false;
    }

    public static <T> Integer getAnchorIconRawId(IAVPublishExtension<T> iAVPublishExtension) {
        return null;
    }

    public static <T> UrlModel getAnchorIconUrl(IAVPublishExtension<T> iAVPublishExtension) {
        return null;
    }

    public static <T> String getAnchorText(IAVPublishExtension<T> iAVPublishExtension) {
        return null;
    }

    public static <T> boolean haveAnchors(IAVPublishExtension<T> iAVPublishExtension, int i) {
        return false;
    }

    public static <T> boolean isDisplayAnchor(IAVPublishExtension<T> iAVPublishExtension) {
        return true;
    }

    public static <T> void onAccountUpdate(IAVPublishExtension<T> iAVPublishExtension) {
    }

    public static <T> void onActivityResult(IAVPublishExtension<T> iAVPublishExtension, int i, int i2, Intent intent) {
    }

    public static <T> void onAddHashTag(IAVPublishExtension<T> iAVPublishExtension, String str, List<? extends TextExtraStruct> list) {
    }

    public static <T> void onBackPressed(IAVPublishExtension<T> iAVPublishExtension, PublishOutput publishOutput) {
    }

    public static <T> void onCreateMultiViewPublish(IAVPublishExtension<T> iAVPublishExtension, Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2, ExtensionMisc extensionMisc, IAVPublishExtension.Callback callback, View view2) {
        iAVPublishExtension.onCreate(fragment, view, lifecycleOwner, bundle, aVPublishContentType, publishOutput, extensionMisc, callback, view2);
    }

    public static <T> void onExtensionEnable(IAVPublishExtension<T> iAVPublishExtension, Map<AVPublishExtensionBiz, ? extends AVPublishExtensionVisible> map, boolean z) {
    }

    public static <T> void onExternalPoiSelectionChanged(IAVPublishExtension<T> iAVPublishExtension) {
    }

    public static <T> void onJumpToShootFromFypWithPoiData(IAVPublishExtension<T> iAVPublishExtension, PoiData poiData) {
    }

    public static <T> void onJumpToShootFromLynxWithPoiData(IAVPublishExtension<T> iAVPublishExtension, PoiData poiData, Integer num, String str) {
    }

    public static <T> void onPublish(IAVPublishExtension<T> iAVPublishExtension, PublishOutput publishOutput) {
    }

    public static <T> void onResume(IAVPublishExtension<T> iAVPublishExtension) {
    }

    public static <T> void onSaveDraft(IAVPublishExtension<T> iAVPublishExtension, PublishOutput publishOutput) {
    }

    public static <T> void onSoftKeyboardHide(IAVPublishExtension<T> iAVPublishExtension, String str, List<? extends TextExtraStruct> list) {
    }

    public static <T> void onUnbindOptionView(IAVPublishExtension<T> iAVPublishExtension) {
    }

    public static <T> void registerOnAddAnchorListener(IAVPublishExtension<T> iAVPublishExtension, Function0<Unit> function0) {
    }

    public static <T> void registerOnRemoveAnchorListener(IAVPublishExtension<T> iAVPublishExtension, Function1<? super Integer, Unit> function1) {
    }

    public static <T> boolean requiresSecondFrameInitialization(IAVPublishExtension<T> iAVPublishExtension) {
        return false;
    }

    public static <T> void unregisterOnAddAnchorListener(IAVPublishExtension<T> iAVPublishExtension, Function0<Unit> function0) {
    }
}
