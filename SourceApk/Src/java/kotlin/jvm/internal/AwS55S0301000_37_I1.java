package kotlin.jvm.internal;

import X.00IB;
import X.00fM;
import X.02zD;
import X.02zH;
import X.03xi;
import X.0Dp6;
import X.0Erz;
import X.0Es2;
import X.0FNv;
import X.0FQM;
import X.0O5a;
import X.1Ekb;
import X.1GlD;
import X.C063X;
import X.C072N;
import X.C187181Lcd;
import X.C190911Lqm;
import X.C190971Lqs;
import X.C196201M0b;
import X.C1M0N;
import X.C1MPV;
import X.C202881MPt;
import X.C223771N8c;
import X.C223791N8e;
import Y.ARunnableS18S0100100_44_I1;
import Y.ARunnableS7S0401000_37_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.ability.ExploreManageTabAbility;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.topic.ExploreTopicManagementFragment;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.relation.fragment.muflist.MufListPageViewModel;
import com.ss.android.ugc.aweme.relation.muflist.MufPageTrackInfo;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS55S0301000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0301000_37_I1(0Erz r3, AnchorProductInfoModel anchorProductInfoModel, C063X c063x, int i, C223771N8c c223771N8c, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = anchorProductInfoModel;
        this.i3 = i;
        this.l2 = c223771N8c;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0301000_37_I1(C190971Lqs c190971Lqs, C190911Lqm c190911Lqm, ExploreCustomTopicResponse exploreCustomTopicResponse, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c190971Lqs;
        this.l1 = c190911Lqm;
        this.l2 = exploreCustomTopicResponse;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS55S0301000_37_I1(C1M0N c1m0n, MufPageTrackInfo mufPageTrackInfo, MufListPageViewModel mufListPageViewModel, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c1m0n;
        this.l1 = mufPageTrackInfo;
        this.l2 = mufListPageViewModel;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0301000_37_I1(NoticeTabModel noticeTabModel, NoticeTabModel noticeTabModel2, 0O5a r5, int i, List<NoticeTabModel> list) {
        super(1);
        this.$t = list;
        this.l0 = noticeTabModel;
        this.l1 = noticeTabModel2;
        this.i3 = r5;
        this.l2 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS55S0301000_37_I1(WeakReference weakReference, WeakReference<MusicShareToEditAssem> weakReference2, int i, WeakReference<View> weakReference3, MusicDetail musicDetail) {
        super(1);
        this.$t = musicDetail;
        this.l0 = weakReference;
        this.i3 = weakReference2;
        this.l1 = i;
        this.l2 = weakReference3;
    }

    public static final Object invoke$0(AwS55S0301000_37_I1 awS55S0301000_37_I1, Object obj) {
        RecyclerView recyclerView;
        long jLJIJI;
        TuxNavBar tuxNavBar;
        List<ExploreCustomTopicResponse> listNj0;
        if (((C190971Lqs) awS55S0301000_37_I1.l0).getBindingAdapterPosition() >= 0 && ((C190971Lqs) awS55S0301000_37_I1.l0).getBindingAdapterPosition() < ((C190911Lqm) awS55S0301000_37_I1.l1).LL.size()) {
            02zH r0 = C072N.LIZ;
            ExploreCustomTopicResponse exploreCustomTopicResponse = (ExploreCustomTopicResponse) awS55S0301000_37_I1.l2;
            Long l = exploreCustomTopicResponse.topicId;
            String str = exploreCustomTopicResponse.topicName;
            String value = 1Ekb.MANAGE.getValue();
            Integer numValueOf = Integer.valueOf(awS55S0301000_37_I1.i3);
            ExploreManageTabAbility exploreManageTabAbility = (ExploreManageTabAbility) ((C190971Lqs) awS55S0301000_37_I1.l0).LLJJJ.getValue();
            C072N.LIZLLL(l, str, null, value, null, null, null, numValueOf, (exploreManageTabAbility == null || (listNj0 = exploreManageTabAbility.Nj0()) == null) ? null : Integer.valueOf(listNj0.size()), 1GlD.UNPIN.getValue());
            ExploreManageTabAbility exploreManageTabAbility2 = (ExploreManageTabAbility) ((C190971Lqs) awS55S0301000_37_I1.l0).LLJJJ.getValue();
            if (exploreManageTabAbility2 != null) {
                ExploreCustomTopicResponse exploreCustomTopicResponse2 = (ExploreCustomTopicResponse) awS55S0301000_37_I1.l2;
                String str2 = exploreCustomTopicResponse2.topicName;
                if (str2 == null) {
                    str2 = "";
                }
                Long l2 = exploreCustomTopicResponse2.topicId;
                exploreManageTabAbility2.XG(l2 != null ? l2.longValue() : -1L, str2);
            }
            ExploreTopicManagementFragment exploreTopicManagementFragment = ((C190911Lqm) awS55S0301000_37_I1.l1).LLJJIJI.get();
            if (exploreTopicManagementFragment != null && (tuxNavBar = (TuxNavBar) exploreTopicManagementFragment.LLJJL.getValue()) != null) {
                tuxNavBar.LJJ(AFwS226S0000000_37_I1.get$arr$(2), exploreTopicManagementFragment.LLJJLIIIJLLLLLLLZ);
            }
            C190911Lqm c190911Lqm = (C190911Lqm) awS55S0301000_37_I1.l1;
            C190971Lqs c190971Lqs = (C190971Lqs) awS55S0301000_37_I1.l0;
            int bindingAdapterPosition = c190971Lqs.getBindingAdapterPosition();
            c190911Lqm.getClass();
            RecyclerView parent = ((RecyclerView.ViewHolder) c190971Lqs).itemView.getParent();
            if ((parent instanceof RecyclerView) && (recyclerView = parent) != null) {
                00IB itemAnimator = recyclerView.getItemAnimator();
                if (itemAnimator != null) {
                    jLJIJI = itemAnimator.LJIJI();
                    itemAnimator.LJJIII(0L);
                } else {
                    jLJIJI = 250;
                }
                ListProtector.remove(c190911Lqm.LL, bindingAdapterPosition);
                c190911Lqm.notifyDataSetChanged();
                HandlerHook.viewPost(recyclerView, new ARunnableS18S0100100_44_I1(itemAnimator, jLJIJI, 0));
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS55S0301000_37_I1 awS55S0301000_37_I1, Object obj) {
        C187181Lcd c187181Lcd = (C187181Lcd) obj;
        MusicShareToEditAssem musicShareToEditAssem = (MusicShareToEditAssem) ((WeakReference) awS55S0301000_37_I1.l0).get();
        if (musicShareToEditAssem != null && !musicShareToEditAssem.LLJJLIIIJLLLLLLLZ) {
            int i = musicShareToEditAssem.LLJL;
            int i2 = awS55S0301000_37_I1.i3;
            if (i == i2) {
                ARunnableS7S0401000_37_I1 aRunnableS7S0401000_37_I1 = new ARunnableS7S0401000_37_I1((WeakReference) awS55S0301000_37_I1.l0, i2, (WeakReference) awS55S0301000_37_I1.l1, (MusicDetail) awS55S0301000_37_I1.l2, c187181Lcd, 0);
                musicShareToEditAssem.LLJLIL = aRunnableS7S0401000_37_I1;
                00fM.LJJLJ(musicShareToEditAssem.LLLII, aRunnableS7S0401000_37_I1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS55S0301000_37_I1 awS55S0301000_37_I1, Object obj) {
        int value = ((C1M0N) awS55S0301000_37_I1.l0).getValue();
        MufPageTrackInfo mufPageTrackInfo = (MufPageTrackInfo) awS55S0301000_37_I1.l1;
        ((MufListPageViewModel) awS55S0301000_37_I1.l2).getClass();
        return C196201M0b.LIZ((C196201M0b) obj, value, mufPageTrackInfo, null, null, null, null, null, MufListPageViewModel.Na3(), null, awS55S0301000_37_I1.i3, 380);
    }

    public static final Object invoke$3(AwS55S0301000_37_I1 awS55S0301000_37_I1, Object obj) {
        View view = (View) obj;
        ShopWindowAnchorMaker shopWindowAnchorMaker = (0Erz) awS55S0301000_37_I1.l0;
        AnchorProductInfoModel anchorProductInfoModel = (AnchorProductInfoModel) awS55S0301000_37_I1.l1;
        int i = awS55S0301000_37_I1.i3;
        if (shopWindowAnchorMaker.LLJJLIIIJLLLLLLLZ) {
            shopWindowAnchorMaker.LLJJLIIIJLLLLLLLZ = false;
            03xi.LIZLLL(300L, shopWindowAnchorMaker.LLJL);
            0FNv r4 = shopWindowAnchorMaker.LJJJZ();
            0FQM r8 = ((0Es2) shopWindowAnchorMaker).LL;
            if (r8 == null) {
                r8 = null;
            }
            r4.LJJIJ(view, anchorProductInfoModel, i, r8, new C223791N8e(shopWindowAnchorMaker));
        }
        ((C223771N8c) awS55S0301000_37_I1.l2).LIZ((0Erz) awS55S0301000_37_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS55S0301000_37_I1 awS55S0301000_37_I1, Object obj) {
        NoticeTabModel noticeTabModel = (NoticeTabModel) awS55S0301000_37_I1.l0;
        return C1MPV.LIZ((C1MPV) obj, noticeTabModel.index, null, noticeTabModel, null, new 0Dp6(new C202881MPt(awS55S0301000_37_I1.i3, (0O5a) awS55S0301000_37_I1.l1, (List) awS55S0301000_37_I1.l2)), null, null, null, null, null, 1002);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
