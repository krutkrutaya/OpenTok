package com.ss.android.ugc.aweme.utils;

import X.039i;
import X.03e4;
import X.03z4;
import X.0Xun;
import X.0tiM;
import X.C94390CLr;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IChatCustomizeHelper {
    public static final C94390CLr LIZ = C94390CLr.LIZ;

    void bindWheeUnlockPanelRefreshCallback(Function1<? super String, Unit> function1);

    boolean canShowNewLabel();

    void cancelJobOnLogout();

    ByteString createPersistentExtra(ByteString byteString, boolean z);

    039i<? extends 03e4> getInboxMessageBubbleUpdateAssem();

    View getNewLabelImageView(Context context);

    MessageBubbleStyle getUserCurrentBubbleStyle();

    boolean isCustomizationTabEnabled();

    boolean isShowLabelOnLastMessage();

    boolean isSupportCustomization();

    boolean isSupportShowCustomization();

    void markLabelOnLastMessageShown();

    void onChatroomExit(String str);

    void onWheeDiversionUnlockRefreshed(0Xun r1);

    void openCustomizeFragment(String str, boolean z, 0tiM r3, boolean z2, String str2, String str3);

    void openCustomizeFragment(String str, boolean z, String str2, boolean z2, String str3, String str4);

    List<String> peekUnlockedBubbleIdsMemorySnapshotOrNull();

    Object prepareCache(Context context, 03z4<? super Unit> r2);

    void refreshDataOnLogin(boolean z);

    void syncUnlockedBubbleIdsFromBizInfo(List<String> list);

    void updateUserBubbleStyleAfterSaving(MessageBubbleStyle messageBubbleStyle);

    Object updateUserBubbleStyleAndCheckExpiry(03z4<? super Unit> r1);

    void updateUserBubbleStyleFromId(long j, long j2);
}
