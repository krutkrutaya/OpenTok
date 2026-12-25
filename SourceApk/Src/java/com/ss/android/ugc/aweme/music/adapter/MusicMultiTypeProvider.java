package com.ss.android.ugc.aweme.music.adapter;

import X.00fM;
import X.02LM;
import X.03cw;
import X.03dX;
import X.047M;
import X.04Ae;
import X.04Ek;
import X.04J8;
import X.04Vo;
import X.04aU;
import X.04nN;
import X.07Z8;
import X.07bu;
import X.080l;
import X.0Kqi;
import X.0NCX;
import X.0NF3;
import X.0mq0;
import X.0n3k;
import X.0n3p;
import X.0n4X;
import X.0q5T;
import X.C063X;
import X.C185711LWm;
import X.C185721LWn;
import X.C185731LWo;
import X.C185741LWp;
import X.C185751LWq;
import X.C185761LWr;
import X.C185771LWs;
import X.C185791LWu;
import X.C185831LWy;
import X.C1LX1;
import X.C1La4;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.nita.memory.MemoryManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.challenge.ui.DetailAwemeListFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility;
import com.ss.android.ugc.aweme.music.ability.MDPMusicAwemeModelProvider;
import com.ss.android.ugc.aweme.music.model.MusicAwemeListRequestModel;
import com.ss.android.ugc.aweme.music.ui.MusicDetailActivity;
import com.ss.android.ugc.aweme.music.ui.MusicDetailRootFragment;
import com.ss.android.ugc.aweme.story.api.IStoryFollowUpPublishService;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.lang.reflect.Proxy;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicMultiTypeProvider extends 0n3p {
    public transient DetailAwemeListFragment awemeListFragment;
    public final String fromGroupId;
    public final MusicAwemeListRequestModel musicAwemeListRequestModel;
    public final 0mq0 providerFactory;
    public boolean uploadCacheSize = true;
    public static final C185731LWo Companion = new Object() { // from class: X.1LWo
    };
    public static final int $stable = 8;

    public MusicMultiTypeProvider(0mq0 r2, String str, MusicAwemeListRequestModel musicAwemeListRequestModel) {
        this.providerFactory = r2;
        this.fromGroupId = str;
        this.musicAwemeListRequestModel = musicAwemeListRequestModel;
    }

    private final void mobCacheViewCount(int i) {
        C063X c063x = new C063X();
        c063x.LJI(NotificationBroadcastReceiver.TYPE, "tool_performance_music_detail_pre_load_item_view_count", InterfaceC0727063x.LIZ);
        c063x.LIZJ(0, "totaltime");
        c063x.LIZJ(i, "totalstep");
        047M.LJIIZILJ("tool_performance_operation_cost_time", c063x.LIZ);
    }

    public final DetailAwemeListFragment getAwemeListFragment() {
        return this.awemeListFragment;
    }

    public int getDetailAwemeViewType(int i, Aweme aweme) {
        if (aweme != null) {
            AwemeBizExtKt.setBehindTheSongVideoType(aweme, 0);
        }
        if (080l.LJJIJIL(aweme)) {
            return 140042;
        }
        if (aweme instanceof C185831LWy) {
            return 110001;
        }
        if (aweme instanceof C185791LWu) {
            return 120000;
        }
        if (aweme instanceof C185751LWq) {
            return 110005;
        }
        if (aweme instanceof C1LX1) {
            return 110009;
        }
        if (aweme instanceof 0NF3) {
            return 110010;
        }
        if (aweme instanceof C185741LWp) {
            return 110011;
        }
        if (aweme == null || !AwemeExtKt.isMDPSquareType(aweme)) {
            return super.getDetailAwemeViewType(i, aweme);
        }
        if (aweme.getDetailPageItemType() == VideoTag.MDP_SQUARE_MUSIC.getVideoTag()) {
            return 110006;
        }
        if (aweme.getDetailPageItemType() == VideoTag.MDP_SQUARE_EFFECT.getVideoTag()) {
            return 110007;
        }
        if (aweme.getDetailPageItemType() == VideoTag.MDP_SQUARE_TEMPLATE.getVideoTag()) {
            return 110008;
        }
        return super.getDetailAwemeViewType(i, aweme);
    }

    public 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme) {
        return getJumpToVideoParam(r2, aweme, 0);
    }

    public 0n3k getJumpToVideoParam(0n3k r2, Aweme aweme, int i) {
        return this.providerFactory.provider(i).getJumpToVideoParam(r2, aweme);
    }

    public 07Z8<? extends 07bu<?, ?>> getPresenter(int i, 02LM r12) throws IllegalArgumentException {
        C1La4 c1La4;
        MusicDetailActivity musicDetailActivity;
        07Z8<? extends 07bu<?, ?>> r5 = new 07Z8<>();
        if (!C185721LWn.LIZ() || !(r12 instanceof MusicDetailActivity) || (musicDetailActivity = (MusicDetailActivity) r12) == null || (c1La4 = musicDetailActivity.LLLLZIL()) == null) {
            c1La4 = new C1La4();
        }
        MusicDetailActivity musicDetailActivity2 = r12 instanceof MusicDetailActivity ? (MusicDetailActivity) r12 : null;
        c1La4.LLJZIJLIL = musicDetailActivity2 != null ? musicDetailActivity2.LLJLLL : false;
        String str = this.fromGroupId;
        if (str != null) {
            c1La4.LLJJL = str;
        }
        MusicAwemeListRequestModel musicAwemeListRequestModel = this.musicAwemeListRequestModel;
        if (musicAwemeListRequestModel != null) {
            c1La4.LLJJLIIIJLLLLLLLZ = musicAwemeListRequestModel;
        }
        c1La4.LLJJIJIIJIL = true;
        r5.LJIIJ(c1La4);
        if (r12 != null) {
            03cw r6 = 04aU.LJI(r12, (String) null);
            MDPMusicAwemeModelProvider mDPMusicAwemeModelProvider = new MDPMusicAwemeModelProvider(c1La4);
            03dX r7 = 04nN.LIZ(r6, IMDPMusicAwemeModelAbility.class, (String) null);
            if (r7 != null) {
                try {
                    0q5T invocationHandler = Proxy.getInvocationHandler(r7);
                    if (!(invocationHandler instanceof 0q5T)) {
                        throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
                    }
                    invocationHandler.LIZ.add(mDPMusicAwemeModelProvider);
                    return r5;
                } catch (IllegalArgumentException unused) {
                    0q5T r1 = new 0q5T();
                    r1.LIZ.add(mDPMusicAwemeModelProvider);
                    r1.LIZ.add(r7);
                    Object objNewProxyInstance = Proxy.newProxyInstance(IMDPMusicAwemeModelAbility.class.getClassLoader(), new Class[]{IMDPMusicAwemeModelAbility.class}, r1);
                    if (objNewProxyInstance == null) {
                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility");
                    }
                    04nN.LJII(r6, (03dX) objNewProxyInstance, IMDPMusicAwemeModelAbility.class, (String) null, (LifecycleOwner) null);
                    return r5;
                }
            }
            04nN.LJII(r6, mDPMusicAwemeModelProvider, IMDPMusicAwemeModelAbility.class, (String) null, (LifecycleOwner) null);
        }
        return r5;
    }

    public 07Z8<?> getPresenter(int i, 02LM r11, 04J8 r12) throws IllegalArgumentException {
        MusicDetailRootFragment musicDetailRootFragment;
        C1La4 c1La4;
        if (!(r12 instanceof MusicDetailRootFragment) || (musicDetailRootFragment = (MusicDetailRootFragment) r12) == null) {
            return super.getPresenter(i, r11, r12);
        }
        07Z8<?> r5 = new 07Z8<>();
        if (!C185721LWn.LIZ() || (c1La4 = musicDetailRootFragment.kZ()) == null) {
            c1La4 = new C1La4();
        }
        c1La4.LLJZIJLIL = musicDetailRootFragment.LLJZIJLIL;
        String str = this.fromGroupId;
        if (str != null) {
            c1La4.LLJJL = str;
        }
        MusicAwemeListRequestModel musicAwemeListRequestModel = this.musicAwemeListRequestModel;
        if (musicAwemeListRequestModel != null) {
            c1La4.LLJJLIIIJLLLLLLLZ = musicAwemeListRequestModel;
        }
        c1La4.LLJJIJIIJIL = true;
        r5.LJIIJ(c1La4);
        03cw r6 = 04aU.LJFF((Fragment) r12, (String) null);
        MDPMusicAwemeModelProvider mDPMusicAwemeModelProvider = new MDPMusicAwemeModelProvider(c1La4);
        03dX r7 = 04nN.LIZ(r6, IMDPMusicAwemeModelAbility.class, (String) null);
        if (r7 == null) {
            04nN.LJII(r6, mDPMusicAwemeModelProvider, IMDPMusicAwemeModelAbility.class, (String) null, (LifecycleOwner) null);
            return r5;
        }
        try {
            0q5T invocationHandler = Proxy.getInvocationHandler(r7);
            if (!(invocationHandler instanceof 0q5T)) {
                throw new IllegalArgumentException("Proxy instance not create from AbilityInvokeHandler");
            }
            invocationHandler.LIZ.add(mDPMusicAwemeModelProvider);
            return r5;
        } catch (IllegalArgumentException unused) {
            0q5T r1 = new 0q5T();
            r1.LIZ.add(mDPMusicAwemeModelProvider);
            r1.LIZ.add(r7);
            Object objNewProxyInstance = Proxy.newProxyInstance(IMDPMusicAwemeModelAbility.class.getClassLoader(), new Class[]{IMDPMusicAwemeModelAbility.class}, r1);
            if (objNewProxyInstance == null) {
                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.music.ability.IMDPMusicAwemeModelAbility");
            }
            04nN.LJII(r6, (03dX) objNewProxyInstance, IMDPMusicAwemeModelAbility.class, (String) null, (LifecycleOwner) null);
            return r5;
        }
    }

    public void interceptSmartRoute(View view, int i, SmartRoute smartRoute, Aweme aweme, 0n3k r11) {
        this.providerFactory.provider(i).interceptSmartRoute(view, i, smartRoute, aweme, r11);
    }

    public boolean needCallHolderAttached(RecyclerView.ViewHolder viewHolder) {
        if (viewHolder == null) {
            return false;
        }
        return this.providerFactory.provider(viewHolder.getItemViewType()).needCallHolderAttached(viewHolder);
    }

    public 0NCX onCreateDetailAwemeViewHolder(ViewGroup viewGroup, int i, String str, 0Kqi r11) {
        0NCX c185761LWr;
        boolean zPush = MethodIDManager.push(202203);
        switch (i) {
            case 110001:
                c185761LWr = new C185761LWr(00fM.xe(2131564139, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                break;
            case 110005:
                c185761LWr = this.providerFactory.provider(i).onCreateDetailAwemeViewHolder(00fM.xe(2131564147, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                break;
            case 110009:
                c185761LWr = this.providerFactory.provider(i).onCreateDetailAwemeViewHolder(00fM.xe(2131564149, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                break;
            case 110010:
                c185761LWr = this.providerFactory.provider(i).onCreateDetailAwemeViewHolder(00fM.xe(2131564148, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                break;
            case 110011:
                c185761LWr = this.providerFactory.provider(i).onCreateDetailAwemeViewHolder(00fM.xe(2131564142, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                break;
            case 120000:
                c185761LWr = new C185771LWs(00fM.xe(2131564141, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                break;
            case 140042:
                IStoryFollowUpPublishService iStoryFollowUpPublishServiceLJIIJ = 04Vo.LIZIZ.LJIIJ();
                if (iStoryFollowUpPublishServiceLJIIJ == null || (c185761LWr = iStoryFollowUpPublishServiceLJIIJ.LIZ(viewGroup, str, r11, this.awemeListFragment)) == null) {
                    c185761LWr = this.providerFactory.provider(i).onCreateDetailAwemeViewHolder(00fM.xe(2131561167, 00fM.gf(viewGroup.getContext()), viewGroup, false), str, r11);
                    break;
                }
                break;
            default:
                Activity activityLIZ = 04Ae.LIZ(viewGroup.getContext());
                if (this.uploadCacheSize) {
                    mobCacheViewCount(MemoryManager.LLJJL.LJIIL(2131561167, activityLIZ, "Music_detail_base_item_detail_aweme"));
                    this.uploadCacheSize = false;
                }
                c185761LWr = this.providerFactory.provider(i).onCreateDetailAwemeViewHolder((!C185711LWm.LIZJ || activityLIZ == null) ? 00fM.xe(2131561167, 00fM.gf(viewGroup.getContext()), viewGroup, false) : 04Ek.LIZIZ(2131561167, activityLIZ, "Music_detail_base_item_detail_aweme", new AwS511S0100000_21_I1(viewGroup, 358)), str, r11);
                break;
        }
        if (zPush) {
            MethodIDManager.pop();
        }
        return c185761LWr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* bridge */ /* synthetic */ void onJumpToDetail(String str) {
        0n4X.LJFF(this, str);
    }

    public boolean sendCustomRequest(07Z8<? extends 07bu<?, ?>> r2, int i) {
        return false;
    }

    public final void setAwemeListFragment(DetailAwemeListFragment detailAwemeListFragment) {
        this.awemeListFragment = detailAwemeListFragment;
    }
}
