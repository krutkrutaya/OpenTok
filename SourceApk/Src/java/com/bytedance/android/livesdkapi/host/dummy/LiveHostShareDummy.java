package com.bytedance.android.livesdkapi.host.dummy;

import X.02LM;
import X.031L;
import X.03C7;
import X.C0N18;
import X.C17E3;
import X.C17JE;
import X.C17JG;
import X.C2093817Ig;
import X.InterfaceC84550YyN;
import X.InterfaceC84570YyP;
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
import com.bytedance.android.livesdkapi.host.IHostShare;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class LiveHostShareDummy implements IHostShare {
    public final Pair<String, Drawable> getBreathShareAnimShareRes(Context context, String str, String str2) {
        return null;
    }

    public final String getBundleKey(int i) {
        return null;
    }

    public final List<Long> getInternalShareSortedUids() {
        return Collections.emptyList();
    }

    public final Dialog getLongPressShareDialog(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
        return null;
    }

    public final Fragment getLongPressShareDialog2Fragment(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
        return null;
    }

    public final int getRepostIconRes() {
        return 0;
    }

    public final Dialog getShareDialog(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
        return null;
    }

    public final User getShareExternalLinkShareUser(long j) {
        return null;
    }

    public final /* synthetic */ View getSharePanelOutsideView(Dialog dialog) {
        return C17JG.LIZIZ(this, dialog);
    }

    public final /* synthetic */ View getSharePanelRootView(Dialog dialog) {
        return C17JG.LIZJ(this, dialog);
    }

    public final 031L getShareRelationButton(Context context, InterfaceC84570YyP interfaceC84570YyP) {
        return null;
    }

    public final TuxSheet getShareTuxSheet(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
        return null;
    }

    public final void getShortUrl(String str, C17E3 c17e3) {
    }

    public final void getUrlModelAndShowAnim(C17JE c17je) {
    }

    public final boolean isImChannel(String str) {
        return false;
    }

    public final Boolean isSharer(long j) {
        return Boolean.FALSE;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void postFollowRecommendEvent(String str, String str2, String str3) {
    }

    public final void postFollowStatus(String str, int i) {
    }

    public final void refreshScreenShotConfig() {
    }

    public final void registerShareUserInfoListener(long j, InterfaceC84550YyN interfaceC84550YyN) {
    }

    public final void repost(long j, Map<String, String> map) {
    }

    public final /* synthetic */ void requestShareSortedListWithScene(String str, long j) {
        C17JG.LJ(this, str, j);
    }

    public final void setScreenShotConfig() {
    }

    public final void share(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
    }

    public final void shareLiveReplay(02LM r1, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
    }

    public final void shareSingleMessage(Activity activity, String str, C2093817Ig c2093817Ig, 03C7<Boolean> r4) {
    }

    public final void shareSingleMessageToMultiUser(Activity activity, List<String> list, C2093817Ig c2093817Ig, 03C7<Boolean> r4) {
    }

    public final void shareStreamGoal(Activity activity, String str, C2093817Ig c2093817Ig, 03C7<Boolean> r4) {
    }

    public final void shareSubInvitation(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
    }

    public final void shareSubscribeLink(Activity activity, C2093817Ig c2093817Ig, C0N18 c0n18) {
    }

    public final /* synthetic */ void showRepostAddNoteDialog(FragmentManager fragmentManager, long j, Map map) {
        C17JG.LJIIJ(this, fragmentManager, j, map);
    }

    public final void showScreenTimeDialog(Bundle bundle) {
    }
}
