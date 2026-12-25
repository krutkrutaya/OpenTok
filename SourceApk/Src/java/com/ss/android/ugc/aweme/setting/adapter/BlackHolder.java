package com.ss.android.ugc.aweme.setting.adapter;

import X.00fM;
import X.02LM;
import X.02y4;
import X.030C;
import X.031L;
import X.034p;
import X.039t;
import X.047M;
import X.04Ai;
import X.05XK;
import X.07lg;
import X.08Sh;
import X.0B8z;
import X.0BOC;
import X.0BzR;
import X.0Chs;
import X.0XGS;
import X.0cyQ;
import X.0d3b;
import X.12Vv;
import X.12Vz;
import X.1RmC;
import X.C063X;
import X.C065T;
import X.C0729063z;
import X.C199301MBz;
import X.C1MCB;
import X.C212331Mkw;
import X.InterfaceC0727063x;
import Y.AObjectS297S0100000_37_I1;
import Y.AObjectS63S0000000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.profile.api.BlockApi;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;
import com.ss.android.ugc.aweme.profile.model.StoryBlockInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.setting.model.UserWithBlockSource;
import com.ss.android.ugc.tiktok.tns.userrelation.api.block.IBlockService;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class BlackHolder extends RecyclerView.ViewHolder implements View.OnClickListener, WeakHandler.IHandler {
    public Activity mActivity;
    public 039t mAiHead;
    public 031L mBlackBtn;
    public int mBlockSource;
    public WeakHandler mHandler;
    public boolean mIsStory;
    public View mLlRoot;
    public int mThemeMode;
    public TextView mTvName;
    public TextView mTvOpusFans;
    public User mUser;
    public 034p multiAvatarView;

    public BlackHolder(View view, Activity activity) {
        super(view);
        this.mActivity = activity;
        this.mAiHead = view.findViewById(2131364946);
        this.multiAvatarView = view.findViewById(2131364979);
        this.mTvName = (TextView) view.findViewById(2131364947);
        this.mTvOpusFans = (TextView) view.findViewById(2131364948);
        this.mLlRoot = view.findViewById(2131364949);
        031L r0 = view.findViewById(2131364945);
        this.mBlackBtn = r0;
        C212331Mkw.LIZIZ(r0);
        this.mHandler = new WeakHandler(this);
        this.mBlackBtn.setTextSize(12.0f);
        00fM.d9(this.mBlackBtn, this);
    }

    public static boolean INVOKESTATIC_com_ss_android_ugc_aweme_setting_adapter_BlackHolder_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo(Context context) {
        try {
            return C065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            return false;
        }
    }

    private void displayBlockStatus(boolean z) {
        if (z) {
            this.mBlackBtn.setText(getUnBlockResId());
            this.mBlackBtn.setButtonVariant(1);
        } else {
            this.mBlackBtn.setText(getBlockResId());
            this.mBlackBtn.setButtonVariant(0);
        }
        updateBlockStatus();
    }

    private void doBlock(boolean z) throws JSONException {
        WeakHandler weakHandler = this.mHandler;
        String uid = this.mUser.getUid();
        String secUid = this.mUser.getSecUid();
        int i = !z ? 1 : 0;
        int i2 = this.mBlockSource;
        BlockApi.BlockService blockService = BlockApi.LIZ;
        0B8z.LIZIZ().LIZ(weakHandler, new 0XGS(uid, secUid, i, i2), i2 == 1 ? 32 : 31);
        if (z) {
            String uid2 = this.mUser.getUid();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", "blocked_accounts", c0729063z);
            c063x.LJI("to_use_id", uid2, c0729063z);
            047M.LJIIZILJ("unblock_account", c063x.LIZ);
            C1MCB.LIZIZ("black_list", this.mUser.getUid());
            return;
        }
        String uid3 = this.mUser.getUid();
        C063X c063x2 = new C063X();
        C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
        c063x2.LJI("enter_from", "blocked_accounts", c0729063z2);
        c063x2.LJI("to_use_id", uid3, c0729063z2);
        047M.LJIIZILJ("unblock_account", c063x2.LIZ);
        C1MCB.LIZ("black_list", this.mUser.getUid(), "");
    }

    private int getBlockResId() {
        return this.mIsStory ? 2131828396 : 2131828372;
    }

    private int getUnBlockResId() {
        return this.mIsStory ? 2131864065 : 2131864064;
    }

    private boolean isBlock() {
        if (!this.mIsStory) {
            return this.mUser.isBlock();
        }
        StoryBlockInfo storyBlockInfo = this.mUser.getStoryBlockInfo();
        if (storyBlockInfo == null) {
            return false;
        }
        return storyBlockInfo.isBlock();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$showBlockDialog$0(Boolean bool) throws JSONException {
        this.mBlockSource = bool.booleanValue() ? 4 : 0;
        doBlock(false);
        mobBlockConfirmEvent("block_confirm", bool);
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$showBlockDialog$1(0d3b r3) throws JSONException {
        doBlock(false);
        mobBlockConfirmEvent("block_confirm", Boolean.FALSE);
        return Unit.LIZ;
    }

    private Unit lambda$showBlockDialog$2(12Vz r4) {
        r4.LIZLLL(0, this.mActivity.getResources().getString(2131828372), new AObjectS297S0100000_37_I1(this, 4));
        r4.LIZLLL(1, this.mActivity.getResources().getString(2131829291), (Function1) null);
        return Unit.LIZ;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Unit lambda$showUnblockDialog$3(Boolean bool) throws JSONException {
        doBlock(true);
        mobBlockConfirmEvent("unblock_confirm", bool);
        return Unit.LIZ;
    }

    private void mobBlockConfirmEvent(String str, Boolean bool) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "block_list", c0729063z);
        c063x.LJI("to_user_id", this.mUser.getUid(), c0729063z);
        Map<String, String> map = c063x.LIZ;
        if (C199301MBz.LIZ()) {
            ((HashMap) map).put("remove_linked_account_toggle", bool.booleanValue() ? "on" : "off");
        }
        047M.LJIIZILJ(str, map);
    }

    private void mobBlockEvent(String str) {
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "block_list", c0729063z);
        c063x.LJI("to_user_id", this.mUser.getUid(), c0729063z);
        047M.LJIIZILJ(str, c063x.LIZ);
    }

    private void setThemeMode() {
        if (this.mThemeMode == 0) {
            return;
        }
        this.mLlRoot.setBackground(null);
        this.mTvName.setTextColor(this.mLlRoot.getResources().getColor(2131230756));
        this.mTvOpusFans.setTextColor(this.mLlRoot.getResources().getColor(2131230811));
    }

    private void showBlockDialog() throws Resources.NotFoundException {
        Activity activity = this.mActivity;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        User user = this.mUser;
        if (user != null && user.getAvatarThumb() != null && this.mUser.getAvatarThumb().getUrlList() != null && !this.mUser.getAvatarThumb().getUrlList().isEmpty()) {
            ListProtector.get(this.mUser.getAvatarThumb().getUrlList(), 0);
        }
        if (C199301MBz.LIZ()) {
            IBlockService iBlockService = (IBlockService) PluggableExtentionKt.pluggableSpi(IBlockService.class);
            if (iBlockService != null) {
                iBlockService.LIZIZ(this.mActivity, this.mUser.getUniqueId(), "blocked_accounts", new AObjectS297S0100000_37_I1(this, 2));
                return;
            }
            return;
        }
        String nickname = this.mUser.getNickname();
        String uniqueId = this.mUser.getUniqueId();
        Resources resources = this.mActivity.getResources();
        Object[] objArr = new Object[2];
        if (nickname == null) {
            nickname = "";
        }
        objArr[0] = nickname;
        if (uniqueId == null) {
            uniqueId = "";
        }
        objArr[1] = uniqueId;
        String string = resources.getString(2131838343, objArr);
        Activity activity2 = this.mActivity;
        12Vv r2 = new 12Vv(activity2);
        r2.LJIIIIZZ(string);
        r2.LIZ(2131838337);
        12Vz r0 = new 12Vz(activity2);
        lambda$showBlockDialog$2(r0);
        r2.LJIIL = r0;
        new 04Ai(r2).LIZLLL();
    }

    private void showUnblockDialog() throws JSONException {
        Activity activity = this.mActivity;
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (!C199301MBz.LIZ() || this.mBlockSource != 4) {
            doBlock(true);
            mobBlockConfirmEvent("unblock_confirm", Boolean.FALSE);
            return;
        }
        IBlockService iBlockService = (IBlockService) PluggableExtentionKt.pluggableSpi(IBlockService.class);
        if (iBlockService == null) {
            return;
        }
        iBlockService.LJFF(this.mActivity, this.mUser.getUniqueId(), new AObjectS63S0000000_37_I1(2), new AObjectS297S0100000_37_I1(this, 3));
    }

    private void updateBlockStatus() {
        UrlModel avatarThumb = this.mUser.getAvatarThumb();
        if (avatarThumb != null) {
            08Sh r4 = new 08Sh(avatarThumb.getUrlList());
            if (this.mBlockSource != 4) {
                00fM.LLLLJI(this.multiAvatarView, 8);
                00fM.LLLLJ(this.mAiHead, 0);
                this.mAiHead.LJIIJJI(r4);
                TextView textView = this.mTvOpusFans;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("@");
                sbLIZ.append(TextUtils.isEmpty(this.mUser.getUniqueId()) ? this.mUser.getShortId() : this.mUser.getUniqueId());
                textView.setText(02y4.LIZIZ(sbLIZ));
                return;
            }
            00fM.LLLLJI(this.multiAvatarView, 0);
            00fM.LLLLJ(this.mAiHead, 8);
            034p r0 = this.multiAvatarView;
            r0.getClass();
            034p.LIZ(r0, r4);
            034p r1 = this.multiAvatarView;
            r1.getClass();
            034p.LIZIZ(r1, 2130973339);
            this.mTvOpusFans.setText(2131840235);
        }
    }

    public void bind(UserWithBlockSource userWithBlockSource) {
        bind(userWithBlockSource, userWithBlockSource.blockingByType == 1 ? 4 : 0);
    }

    public void bind(UserWithBlockSource userWithBlockSource, int i) {
        bind(userWithBlockSource, i, 0);
    }

    public void bind(UserWithBlockSource userWithBlockSource, int i, int i2) {
        if (userWithBlockSource == null) {
            return;
        }
        this.mThemeMode = i2;
        setThemeMode();
        if (i == -1) {
            i = 0;
        }
        this.mBlockSource = i;
        this.mIsStory = i == 1;
        User user = userWithBlockSource.user;
        this.mUser = user;
        StoryBlockInfo storyBlockInfo = user.getStoryBlockInfo();
        if (this.mIsStory) {
            if (storyBlockInfo == null) {
                StoryBlockInfo storyBlockInfo2 = new StoryBlockInfo();
                storyBlockInfo2.setBlock(true);
                this.mUser.setStoryBlockInfo(storyBlockInfo2);
            }
            displayBlockStatus(true);
        } else {
            displayBlockStatus(this.mUser.isBlock());
        }
        this.mTvName.setText(this.mUser.getNickname());
    }

    public void handleMsg(Message message) throws Resources.NotFoundException {
        if (this.mActivity.isFinishing()) {
            return;
        }
        int i = message.what;
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        if (i == 31 || i == 32) {
            if (messageObj instanceof ExecutionException) {
                messageObj = ((Throwable) messageObj).getCause();
            }
            if (messageObj instanceof 0Chs) {
                0cyQ r1 = new 0cyQ(030C.LIZ());
                r1.LIZJ(((0Chs) messageObj).getErrorMsg());
                r1.LIZLLL();
                return;
            }
            if (messageObj instanceof Exception) {
                0cyQ r12 = new 0cyQ(030C.LIZ());
                r12.LIZIZ(2131840647);
                r12.LIZLLL();
                return;
            }
            if (messageObj instanceof BlockStruct) {
                boolean z = ((BlockStruct) messageObj).blockStatus == 1;
                if (i == 32) {
                    StoryBlockInfo storyBlockInfo = this.mUser.getStoryBlockInfo();
                    if (storyBlockInfo == null) {
                        storyBlockInfo = new StoryBlockInfo();
                        this.mUser.setStoryBlockInfo(storyBlockInfo);
                    }
                    storyBlockInfo.setBlock(z);
                    displayBlockStatus(storyBlockInfo.isBlock());
                    String string = this.mActivity.getResources().getString(z ? 2131828397 : 2131864066);
                    0cyQ r13 = new 0cyQ(030C.LIZ());
                    r13.LIZJ(string);
                    r13.LIZLLL();
                } else {
                    this.mUser.setBlock(z);
                    Activity activity = this.mActivity;
                    this.mUser.getUniqueId();
                    int i2 = this.mBlockSource;
                    if (activity != null) {
                        if (C199301MBz.LIZ()) {
                            05XK r14 = new 05XK(activity);
                            r14.LJIIJJI(z ? i2 == 4 ? 2131840237 : 2131840236 : i2 == 4 ? 2131840247 : 2131840246);
                            r14.LJIILIIL();
                        } else {
                            05XK r2 = new 05XK(activity);
                            r2.LJIIL(activity.getResources().getString(z ? 2131827112 : 2131864064));
                            r2.LJIILIIL();
                        }
                    }
                    displayBlockStatus(this.mUser.isBlock());
                    0BOC.LIZ().getImUserService().LJIILL(this.mUser.getUid(), this.mUser.isBlock());
                    if (this.mUser.isBlock()) {
                        try {
                            02LM r15 = this.mActivity;
                            IMChatListApi.LJJLIIIIJ.getClass();
                            IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
                            if (iMChatListApiLIZ != null) {
                                iMChatListApiLIZ.LJJIIJ(r15.getSupportFragmentManager(), 1RmC.BLOCK);
                            }
                        } catch (Exception unused) {
                        }
                    }
                }
                07lg.LIZ.LIZ("aweme.main.profile.more_page_user_info_change").postValue(this.mUser);
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) throws JSONException, Resources.NotFoundException {
        if (!INVOKESTATIC_com_ss_android_ugc_aweme_setting_adapter_BlackHolder_com_ss_android_ugc_aweme_net_lancet_NetworkLancet_isNetworkAvailableTwo(030C.LIZ())) {
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZIZ(2131840654);
            r1.LIZLLL();
            return;
        }
        int id = view.getId();
        if (id == 2131364945) {
            if (isBlock()) {
                mobBlockEvent("unblock");
                showUnblockDialog();
                return;
            } else {
                mobBlockEvent("block");
                showBlockDialog();
                return;
            }
        }
        if (id == 2131364949) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.mActivity, "aweme://user/profile/");
            smartRouteBuildRoute.withParam("uid", this.mUser.getUid());
            smartRouteBuildRoute.withParam("sec_user_id", this.mUser.getSecUid());
            smartRouteBuildRoute.open();
        }
    }
}
