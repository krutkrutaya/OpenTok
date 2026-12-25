package com.bytedance.android.livesdkapi.host;

import X.02LM;
import X.031L;
import X.03C7;
import X.0N18;
import X.0YyN;
import X.0YyP;
import X.17E3;
import X.17Ig;
import X.17JE;
import X.InterfaceC133204jR;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostShare extends InterfaceC133204jR {
    Pair<String, Drawable> getBreathShareAnimShareRes(Context context, String str, String str2);

    String getBundleKey(int i);

    List<Long> getInternalShareSortedUids();

    Dialog getLongPressShareDialog(Activity activity, 17Ig r2, 0N18 r3);

    Fragment getLongPressShareDialog2Fragment(Activity activity, 17Ig r2, 0N18 r3);

    int getRepostIconRes();

    Dialog getShareDialog(Activity activity, 17Ig r2, 0N18 r3);

    User getShareExternalLinkShareUser(long j);

    View getSharePanelOutsideView(Dialog dialog);

    View getSharePanelRootView(Dialog dialog);

    031L getShareRelationButton(Context context, 0YyP r2);

    TuxSheet getShareTuxSheet(Activity activity, 17Ig r2, 0N18 r3);

    void getShortUrl(String str, 17E3 r2);

    void getUrlModelAndShowAnim(17JE r1);

    boolean isImChannel(String str);

    Boolean isSharer(long j);

    /* bridge */ /* synthetic */ void onInit();

    void postFollowRecommendEvent(String str, String str2, String str3);

    void postFollowStatus(String str, int i);

    void refreshScreenShotConfig();

    void registerShareUserInfoListener(long j, 0YyN r3);

    void repost(long j, Map<String, String> map);

    void requestShareSortedListWithScene(String str, long j);

    void setScreenShotConfig();

    void share(Activity activity, 17Ig r2, 0N18 r3);

    void shareLiveReplay(02LM r1, String str, String str2, String str3, String str4, String str5, String str6, String str7);

    void shareSingleMessage(Activity activity, String str, 17Ig r3, 03C7<Boolean> r4);

    void shareSingleMessageToMultiUser(Activity activity, List<String> list, 17Ig r3, 03C7<Boolean> r4);

    void shareStreamGoal(Activity activity, String str, 17Ig r3, 03C7<Boolean> r4);

    void shareSubInvitation(Activity activity, 17Ig r2, 0N18 r3);

    void shareSubscribeLink(Activity activity, 17Ig r2, 0N18 r3);

    void showRepostAddNoteDialog(FragmentManager fragmentManager, long j, Map<String, String> map);

    void showScreenTimeDialog(Bundle bundle);
}
