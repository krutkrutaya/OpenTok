package com.ss.android.ugc.aweme.tako.share;

import X.03z4;
import android.app.Activity;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TakoMultiSelectShareRequest {
    public static final int $stable = 8;
    public final Activity activity;
    public final String botName;
    public final String businessShareId;
    public final Function0<ViewGroup> chatRootViewProvider;
    public final Map<String, String> commonParams;
    public final boolean createImageAfterCopyLink;
    public final String dmMsgContent;
    public final LifecycleOwner hostLifecycleOwner;
    public final int messageCount;
    public final String mobMessageId;
    public final Function1<03z4<? super List<Pair<Boolean, Bitmap>>>, Object> obtainCellBitmaps;
    public final Function0<Unit> onDmSendSuccess;
    public final Function0<Unit> onDownloadSuccess;
    public final Function0<Unit> onExternalShareSuccess;
    public final Function0<Unit> onLongImageExternalShareSuccess;
    public final String sharePageUrl;
    public final Function0<View> toastAnchorProvider;

    /* JADX WARN: Multi-variable type inference failed */
    public TakoMultiSelectShareRequest(Activity activity, Function0<? extends View> function0, Function0<? extends ViewGroup> function02, LifecycleOwner lifecycleOwner, String str, int i, Map<String, String> map, String str2, String str3, String str4, String str5, boolean z, Function1<? super 03z4<? super List<Pair<Boolean, Bitmap>>>, ? extends Object> function1, Function0<Unit> function03, Function0<Unit> function04, Function0<Unit> function05, Function0<Unit> function06) {
        this.activity = activity;
        this.toastAnchorProvider = function0;
        this.chatRootViewProvider = function02;
        this.hostLifecycleOwner = lifecycleOwner;
        this.botName = str;
        this.messageCount = i;
        this.commonParams = map;
        this.mobMessageId = str2;
        this.dmMsgContent = str3;
        this.businessShareId = str4;
        this.sharePageUrl = str5;
        this.createImageAfterCopyLink = z;
        this.obtainCellBitmaps = function1;
        this.onDmSendSuccess = function03;
        this.onExternalShareSuccess = function04;
        this.onLongImageExternalShareSuccess = function05;
        this.onDownloadSuccess = function06;
    }

    public final Activity getActivity() {
        return this.activity;
    }

    public final String getBotName() {
        return this.botName;
    }

    public final String getBusinessShareId() {
        return this.businessShareId;
    }

    public final Function0<ViewGroup> getChatRootViewProvider() {
        return this.chatRootViewProvider;
    }

    public final Map<String, String> getCommonParams() {
        return this.commonParams;
    }

    public final boolean getCreateImageAfterCopyLink() {
        return this.createImageAfterCopyLink;
    }

    public final String getDmMsgContent() {
        return this.dmMsgContent;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return this.hostLifecycleOwner;
    }

    public final int getMessageCount() {
        return this.messageCount;
    }

    public final String getMobMessageId() {
        return this.mobMessageId;
    }

    public final Function1<03z4<? super List<Pair<Boolean, Bitmap>>>, Object> getObtainCellBitmaps() {
        return this.obtainCellBitmaps;
    }

    public final Function0<Unit> getOnDmSendSuccess() {
        return this.onDmSendSuccess;
    }

    public final Function0<Unit> getOnDownloadSuccess() {
        return this.onDownloadSuccess;
    }

    public final Function0<Unit> getOnExternalShareSuccess() {
        return this.onExternalShareSuccess;
    }

    public final Function0<Unit> getOnLongImageExternalShareSuccess() {
        return this.onLongImageExternalShareSuccess;
    }

    public final String getSharePageUrl() {
        return this.sharePageUrl;
    }

    public final Function0<View> getToastAnchorProvider() {
        return this.toastAnchorProvider;
    }
}
