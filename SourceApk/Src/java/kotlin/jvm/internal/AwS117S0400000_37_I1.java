package kotlin.jvm.internal;

import X.00R7;
import X.00RH;
import X.00fM;
import X.01X7;
import X.02AA;
import X.02LM;
import X.02sE;
import X.02zD;
import X.02zm;
import X.02zz;
import X.038Y;
import X.03FD;
import X.03KK;
import X.03SI;
import X.03SZ;
import X.03z4;
import X.040A;
import X.040F;
import X.042B;
import X.047M;
import X.04Ae;
import X.04Ai;
import X.0575;
import X.057X;
import X.057l;
import X.05Kr;
import X.07Pa;
import X.07UB;
import X.07UM;
import X.07k3;
import X.084X;
import X.08H1;
import X.08vT;
import X.09MF;
import X.0AM2;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0BAR;
import X.0BWs;
import X.0JG3;
import X.0JHq;
import X.0JIw;
import X.0JtB;
import X.0JtV;
import X.0K4U;
import X.0K5F;
import X.0cE7;
import X.0cz3;
import X.0d3b;
import X.0evx;
import X.0fdE;
import X.0tYV;
import X.0upI;
import X.0upJ;
import X.12Vv;
import X.16Aq;
import X.1Us8;
import X.C063X;
import X.C0729063z;
import X.C111906Iz;
import X.C187261Lcl;
import X.C189901Lmp;
import X.C189911Lmq;
import X.C192701LuN;
import X.C198381M8l;
import X.C1E24;
import X.C1LdX;
import X.C1LhS;
import X.C1LiV;
import X.C1LmP;
import X.C1LnR;
import X.C1MRZ;
import X.C1N9E;
import X.C1W78;
import X.C200031MEu;
import X.C218381Muh;
import X.C218401Muj;
import X.EnumC189771Lmc;
import X.EnumC202261MNj;
import X.InterfaceC0727063x;
import X.InterfaceC187431Ldc;
import Y.ARunnableS47S0200000_18_I1;
import Y.ARunnableS66S0200000_37_I1;
import Y.ARunnableS6S0310000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.gift.model.GiftStruct;
import com.ss.android.ugc.aweme.comment.gift.model.GiftViewModel;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.CommentGiftSelectAssem;
import com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor.KeyboardVMV2;
import com.ss.android.ugc.aweme.comment.model.AudioCommentModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentInputContent;
import com.ss.android.ugc.aweme.comment.model.CommentKeyboardModel;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel;
import com.ss.android.ugc.aweme.explore.vm.ExploreTopicGeneralFeedListViewModel;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import com.ss.android.ugc.aweme.relation.ffp.ui.cell.RecFriendsAuthCell;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import com.ss.android.ugc.aweme.relation.ffp.vm.RecFriendsVM;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.utils.FeedForestFetchRequestController;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AwS117S0400000_37_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(02LM r3, GiftStruct giftStruct, GiftViewModel giftViewModel, CommentGiftSelectAssem commentGiftSelectAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = giftStruct;
        this.l2 = giftViewModel;
        this.l3 = commentGiftSelectAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(02LM r3, MusicShareToEditAssem musicShareToEditAssem, InterfaceC187431Ldc interfaceC187431Ldc, C1LdX c1LdX, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = musicShareToEditAssem;
        this.l2 = interfaceC187431Ldc;
        this.l3 = c1LdX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(03KK r3, 03KK r4, 03KK r5, 03KK r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0400000_37_I1(05Kr r3, 05Kr r4, ViewGroup viewGroup, ImageView imageView, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = viewGroup;
        this.l3 = imageView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(C1E24 c1e24, C1N9E c1n9e, Function1 function1, FeedForestFetchRequestController feedForestFetchRequestController, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1e24;
        this.l1 = c1n9e;
        this.l2 = function1;
        this.l3 = feedForestFetchRequestController;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(View view, 0fdE r4, 0BWs r5, C200031MEu c200031MEu, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = c200031MEu;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(UrlModel urlModel, MusicModel musicModel, C187261Lcl c187261Lcl, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l0 = urlModel;
        this.l1 = musicModel;
        this.l2 = c187261Lcl;
        this.l3 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(UrlModel urlModel, MusicModel musicModel, MusicDetail musicDetail, MusicShootAssem musicShootAssem, int i) {
        super(1);
        this.$t = i;
        this.l0 = urlModel;
        this.l1 = musicModel;
        this.l2 = musicDetail;
        this.l3 = musicShootAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0400000_37_I1(ExploreFeedListViewModel exploreFeedListViewModel, ExploreFeedListViewModel exploreFeedListViewModel2, ExploreAwemeList exploreAwemeList, Function1<? super Boolean, Unit> function1, ExploreLynxParams exploreLynxParams) {
        super(1);
        this.$t = exploreLynxParams;
        this.l0 = exploreFeedListViewModel;
        this.l1 = exploreFeedListViewModel2;
        this.l2 = exploreAwemeList;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(ExploreTopicGeneralFeedListViewModel exploreTopicGeneralFeedListViewModel, ExploreTopicAwemeListResponse exploreTopicAwemeListResponse, EnumC189771Lmc enumC189771Lmc, C1LmP c1LmP, int i) {
        super(1);
        this.$t = i;
        this.l0 = exploreTopicGeneralFeedListViewModel;
        this.l1 = exploreTopicAwemeListResponse;
        this.l2 = enumC189771Lmc;
        this.l3 = c1LmP;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(VideoDiggVM videoDiggVM, 07k3 r4, Aweme aweme, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = videoDiggVM;
        this.l1 = r4;
        this.l2 = aweme;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0400000_37_I1(Aweme aweme, Aweme aweme2, KeyboardVMV2 keyboardVMV2, 0JtV r6, List<AudioCommentModel> list) {
        super(1);
        this.$t = list;
        this.l0 = aweme;
        this.l1 = aweme2;
        this.l2 = keyboardVMV2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0400000_37_I1(ConnectNowActivity connectNowActivity, ConnectNowActivity connectNowActivity2, Context context, 01X7<String> r6, 02sE<ConnectNowActivity> r7) {
        super(1);
        this.$t = r7;
        this.l0 = connectNowActivity;
        this.l1 = connectNowActivity2;
        this.l2 = context;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(RecFriendsAuthCell recFriendsAuthCell, Context context, 0AM2 r5, C1LhS c1LhS, int i) {
        super(1);
        this.$t = i;
        this.l0 = recFriendsAuthCell;
        this.l1 = context;
        this.l2 = r5;
        this.l3 = c1LhS;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS117S0400000_37_I1(List list, ExploreFeedListViewModel exploreFeedListViewModel, HashSet hashSet, AwS377S0200000_36_I1 awS377S0200000_36_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = list;
        this.l1 = exploreFeedListViewModel;
        this.l2 = hashSet;
        this.l3 = awS377S0200000_36_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS117S0400000_37_I1(Function1 function1, Function1<? super Boolean, Unit> function12, Context context, AwemeSharePackage awemeSharePackage, C218381Muh c218381Muh) {
        super(1);
        this.$t = c218381Muh;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = context;
        this.l3 = awemeSharePackage;
    }

    public static final Object invoke$0(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        C189901Lmp c189901Lmp = (C189901Lmp) obj;
        c189901Lmp.getClass();
        int size = 0K4U.LIZ(c189901Lmp) != null ? r0.size() - 1 : 0;
        List<C1LnR> listYa3 = ((ExploreTopicGeneralFeedListViewModel) awS117S0400000_37_I1.l0).Ya3((ExploreTopicAwemeListResponse) awS117S0400000_37_I1.l1, (EnumC189771Lmc) awS117S0400000_37_I1.l2, (C1LmP) awS117S0400000_37_I1.l3);
        if (!listYa3.isEmpty()) {
            ((ExploreTopicGeneralFeedListViewModel) awS117S0400000_37_I1.l0).listAddAllAt(size + 1, listYa3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        ((02LM) awS117S0400000_37_I1.l0).runOnUiThread(new ARunnableS6S0310000_37_I1((MusicShareToEditAssem) awS117S0400000_37_I1.l1, ((Boolean) obj).booleanValue(), (InterfaceC187431Ldc) awS117S0400000_37_I1.l2, (038Y) awS117S0400000_37_I1.l3, 0));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS117S0400000_37_I1 r7, java.lang.Object r8) {
        /*
            com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData r8 = (com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData) r8
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0
            r8.setCoverUrl(r0)
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            r8.setMusic(r0)
            java.lang.Object r0 = r7.l2
            X.1Lcl r0 = (X.C187261Lcl) r0
            com.ss.android.ugc.aweme.music.model.Music r5 = r0.LLJJIJI
            java.lang.Object r3 = r7.l3
            android.app.Activity r3 = (android.app.Activity) r3
            java.lang.String r0 = r5.getOwnerId()
            r6 = 0
            r4 = 1
            if (r0 == 0) goto L87
            int r0 = r0.length()
            if (r0 == 0) goto L87
            r0 = 0
        L29:
            r1 = r0 ^ 1
            boolean r0 = r5.isOriginMusic()
            java.lang.String r2 = r5.getMusicName()
            if (r2 != 0) goto L37
            java.lang.String r2 = ""
        L37:
            if (r0 != 0) goto L5c
            if (r1 == 0) goto L4d
            boolean r0 = r5.isMatchMetadata()
            if (r0 != 0) goto L5e
            java.lang.String r0 = "@"
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r6)
            if (r0 != r4) goto L5e
            java.lang.String r2 = r2.substring(r4)
        L4d:
            r8.setSongName(r2)
            java.lang.Object r0 = r7.l2
            X.1Lcl r0 = (X.C187261Lcl) r0
            java.lang.Integer r0 = r0.LLJJJJ
            r8.setLandingBack(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5c:
            if (r1 == 0) goto L4d
        L5e:
            java.lang.String r0 = r5.getExtra()
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L4d
            org.json.JSONObject r1 = new org.json.JSONObject
            java.lang.String r0 = r5.getExtra()
            r1.<init>(r0)
            java.lang.String r0 = "has_edited"
            int r0 = r1.optInt(r0)
            if (r0 == r4) goto L4d
            boolean r0 = r5.isMemeSong()
            if (r0 != 0) goto L4d
            r0 = 2131841930(0x7f11538a, float:1.9317182E38)
            java.lang.String r2 = r3.getString(r0)
            goto L4d
        L87:
            r0 = 1
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS117S0400000_37_I1.invoke$10(kotlin.jvm.internal.AwS117S0400000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$11(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        if (((ExploreFeedListViewModel) awS117S0400000_37_I1.l0).ib3((ExploreAwemeList) awS117S0400000_37_I1.l1, 0BAR.UG_CARD.getValue(), new AwS558S0100000_37_I1((ExploreLynxParams) awS117S0400000_37_I1.l3, 478), ((Boolean) obj).booleanValue())) {
            ExploreFeedListViewModel exploreFeedListViewModel = (ExploreFeedListViewModel) awS117S0400000_37_I1.l0;
            0K5F r0 = 0K5F.LL;
            exploreFeedListViewModel.LLJLLIL = 0K5F.LLJZ;
        } else {
            ((Function1) awS117S0400000_37_I1.l2).invoke(Boolean.FALSE);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        C189911Lmq c189911Lmq = (C189911Lmq) obj;
        List list = (List) awS117S0400000_37_I1.l0;
        c189911Lmq.getClass();
        03FD r0 = c189911Lmq.getListState().LLJJIJIL;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        HashSet hashSet = (HashSet) awS117S0400000_37_I1.l2;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : r0) {
            C1LiV c1LiV = (C1LiV) obj2;
            if (!(c1LiV instanceof C1LnR) || !03SI.LJJJJJL(((C1LnR) c1LiV).LL.getAid(), hashSet)) {
                arrayList.add(obj2);
            }
        }
        List listLJLJLLL = 03SI.LJLJLLL(list, arrayList);
        ExploreFeedListViewModel exploreFeedListViewModel = (ExploreFeedListViewModel) awS117S0400000_37_I1.l1;
        09MF r4 = ((AssemListViewModel) exploreFeedListViewModel).state;
        if (r4 != null) {
            Function1 function1 = (Function1) awS117S0400000_37_I1.l3;
            r4.LJIILL(listLJLJLLL, function1 != null ? new ARunnableS47S0200000_18_I1((List) awS117S0400000_37_I1.l0, function1, 25) : null);
            exploreFeedListViewModel.newState(0JG3.LIZ(c189911Lmq.LLJJIJIL, (07Pa) null, (07Pa) null, (07Pa) null, listLJLJLLL, 7));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        CommentKeyboardModel keyboardModel;
        MutableLiveData<GiftStruct> mutableLiveDataLa3;
        ((0d3b) obj).LIZJ = true;
        FragmentManager supportFragmentManager = ((02LM) awS117S0400000_37_I1.l0).getSupportFragmentManager();
        final 02LM r6 = (02LM) awS117S0400000_37_I1.l0;
        long j = ((GiftStruct) awS117S0400000_37_I1.l1).diamondCount;
        final GiftViewModel giftViewModel = (GiftViewModel) awS117S0400000_37_I1.l2;
        03SZ r5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().k5();
        Boolean bool = (Boolean) r5.LIZJ(Boolean.TRUE, "can_recharge");
        Integer num = (Integer) r5.LIZJ(18, "low_age_user_limit");
        String str = (String) r5.LIZJ("", "live_sdk_appeal_webview");
        if (C1W78.LIZ(str)) {
            str = 042B.LJIIIIZZ() ? "sslocal://webcast_webview?url=https%3A%2F%2Finapp.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0" : "sslocal://webcast_webview?url=https%3A%2F%2Finapp-va.tiktokv.com%2Ffalcon%2Fwebcast_mt%2Fpage%2Fappeal%2Findex.html&type=fullscreen&title=&hide_more=0&hide_nav_bar=1&hide_status_bar=0";
        }
        if (bool.booleanValue()) {
            Bundle bundle = new Bundle();
            bundle.putInt("key_bundle_charge_source", 4);
            00fM.LJJIL("key_charge_reason", "short_video", bundle);
            bundle.putLong("key_bundle_total_coins", j);
            DialogFragment dialogFragmentCreateRechargeDialogFragment = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().createRechargeDialogFragment(r6, new 0JIw() { // from class: X.1NGp
                public final /* synthetic */ void LIZ() {
                }

                public final void LIZIZ(int i, int i2, String str2) {
                }

                public final /* synthetic */ void LIZJ() {
                }

                public final void onFail() {
                    giftViewModel.Qa3(0, 0L, r6, "from_recharge");
                }

                public final void onSuccess(long j2) {
                    giftViewModel.Qa3(1, j2, r6, "from_recharge");
                }
            }, bundle, new 16Aq().LIZ());
            if (dialogFragmentCreateRechargeDialogFragment != null) {
                dialogFragmentCreateRechargeDialogFragment.show(supportFragmentManager, "KeyboardToRechargePanel");
            }
        } else {
            int iIntValue = num.intValue();
            if (!0cE7.LIZ() || 04Ae.LIZ(r6) == null) {
                12Vv r4 = new 12Vv(r6);
                r4.LJII(r6.getResources().getString(2131864653, String.valueOf(iIntValue)));
                0cz3.LIZ(r4, new AwS102S1100000_18_I1(r6, str, 32));
                new 04Ai(r4).LIZLLL();
            } else {
                0tYV.LIZIZ(r6, new 02AA(true, -169181603, new 0evx(iIntValue, r6, str)));
            }
        }
        CommentGiftSelectAssem commentGiftSelectAssem = (CommentGiftSelectAssem) awS117S0400000_37_I1.l3;
        CommentContextSource commentContextSourceUs = commentGiftSelectAssem.Us();
        Aweme aweme = commentContextSourceUs != null ? CommentContextSourceKt.aweme(commentContextSourceUs) : null;
        CommentContextSource commentContextSourceUs2 = commentGiftSelectAssem.Us();
        String strEnterFrom = commentContextSourceUs2 != null ? CommentContextSourceKt.enterFrom(commentContextSourceUs2) : null;
        GiftViewModel giftViewModelTs = commentGiftSelectAssem.Ts();
        GiftStruct giftStruct = (giftViewModelTs == null || (mutableLiveDataLa3 = giftViewModelTs.La3()) == null) ? null : (GiftStruct) mutableLiveDataLa3.getValue();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", strEnterFrom, c0729063z);
        CommentContextSource commentContextSourceUs3 = commentGiftSelectAssem.Us();
        c063x.LJI("enter_method", (commentContextSourceUs3 == null || (keyboardModel = commentContextSourceUs3.getKeyboardModel()) == null) ? null : keyboardModel.getGiftSendEnterMethod(), c0729063z);
        c063x.LJI("group_id", 08H1.LIZJ(aweme), c0729063z);
        c063x.LJ(giftStruct != null ? Long.valueOf(giftStruct.id) : null, "gift_id");
        c063x.LJI("author_id", 08H1.LIZLLL(aweme), c0729063z);
        047M.LJIIZILJ("click_comment_recharge_popup", c063x.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        CommentInputContent commentInputContent;
        0JtB r7 = (0JtB) obj;
        084X r0 = r7.LLJJL;
        if (r0 == null || (commentInputContent = (CommentInputContent) r0.LIZ) == null) {
            commentInputContent = new CommentInputContent("", (Editable) null, (List) null, (CommentStickerStruct) null, (List) null);
        }
        List list = (List) awS117S0400000_37_I1.l3;
        commentInputContent.audioList = list;
        commentInputContent.imageList = null;
        commentInputContent.stickerStruct = null;
        Aweme aweme = (Aweme) awS117S0400000_37_I1.l0;
        if (aweme != null) {
            CommentInputContent commentInputContentQa3 = ((KeyboardVMV2) awS117S0400000_37_I1.l1).Qa3(aweme, (0JtV) awS117S0400000_37_I1.l2);
            commentInputContentQa3.audioList = list;
            commentInputContentQa3.imageList = null;
            commentInputContentQa3.stickerStruct = null;
        }
        ((KeyboardVMV2) awS117S0400000_37_I1.l1).jb3((0JtV) awS117S0400000_37_I1.l2, false);
        ((KeyboardVMV2) awS117S0400000_37_I1.l1).Kb3(r7, r7.LL);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        return 08vT.LIZ((08vT) obj, ((VideoDiggVM) awS117S0400000_37_I1.l0).Pa3(((07k3) awS117S0400000_37_I1.l1).element, (Aweme) awS117S0400000_37_I1.l2, ((05Kr) awS117S0400000_37_I1.l3).element), (084X) null, new 084X(Boolean.TRUE), (084X) null, (084X) null, 53);
    }

    public static final Object invoke$16(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        VideoDiggVM videoDiggVM = (VideoDiggVM) awS117S0400000_37_I1.l0;
        videoDiggVM.setState(new AwS117S0400000_37_I1(videoDiggVM, (07k3) awS117S0400000_37_I1.l1, (Aweme) awS117S0400000_37_I1.l2, (05Kr) awS117S0400000_37_I1.l3, 15));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0076  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS117S0400000_37_I1 r3, java.lang.Object r4) {
        /*
            com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData r4 = (com.ss.android.ugc.aweme.composer.model.MusicShareStoryInputData) r4
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = (com.ss.android.ugc.aweme.base.model.UrlModel) r0
            r4.setCoverUrl(r0)
            java.lang.Object r0 = r3.l1
            com.ss.android.ugc.aweme.shortvideo.model.MusicModel r0 = (com.ss.android.ugc.aweme.shortvideo.model.MusicModel) r0
            r4.setMusic(r0)
            java.lang.Object r0 = r3.l2
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r0
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.music
            if (r0 == 0) goto L5a
            boolean r1 = X.0B8A.LIZ(r0)
            r0 = 1
            if (r1 != r0) goto L5a
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem r0 = (com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem) r0
            com.ss.android.ugc.aweme.music.model.Music r0 = r0.LLL
            if (r0 == 0) goto L76
            java.lang.String r0 = r0.getMusicName()
        L2b:
            r4.setSongName(r0)
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem r0 = (com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem) r0
            com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel r0 = r0.Tt()
            int r0 = r0.LLLIIII
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.setMusicPop(r0)
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem r0 = (com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem) r0
            X.02zH r0 = r0.LLLLZLLLI
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.music.model.LyricStickerStruct r0 = (com.ss.android.ugc.aweme.music.model.LyricStickerStruct) r0
            r4.setLyricStickerStruct(r0)
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem r0 = (com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem) r0
            long r0 = r0.LLLZIL
            r4.setClickStartElapsedMs(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5a:
            java.lang.Object r0 = r3.l2
            com.ss.android.ugc.aweme.music.model.MusicDetail r0 = (com.ss.android.ugc.aweme.music.model.MusicDetail) r0
            com.ss.android.ugc.aweme.music.model.Music r2 = r0.music
            if (r2 == 0) goto L76
            java.lang.Object r0 = r3.l3
            com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem r0 = (com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem) r0
            X.0mwy r1 = com.ss.android.ugc.aweme.music.v2.assem.MusicDescAssem.LLLFFI
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L78
            r1.getClass()
            java.lang.String r0 = X.0mwy.LIZ(r0, r2)
            goto L2b
        L76:
            r0 = 0
            goto L2b
        L78:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Required value was null."
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS117S0400000_37_I1.invoke$2(kotlin.jvm.internal.AwS117S0400000_37_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$3(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        int i = ((03KK) awS117S0400000_37_I1.l0).element;
        int i2 = ((03KK) awS117S0400000_37_I1.l1).element;
        int i3 = ((03KK) awS117S0400000_37_I1.l2).element;
        int i4 = ((03KK) awS117S0400000_37_I1.l3).element;
        obj.getClass();
        return new C1MRZ(i, i2, i3, i4);
    }

    public static final Object invoke$4(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        LifecycleOwner lifecycleOwner;
        User user;
        Integer numValueOf;
        User user2 = (User) obj;
        Context context = (Context) awS117S0400000_37_I1.l1;
        01X7 r8 = (01X7) awS117S0400000_37_I1.l2;
        02sE r7 = (02sE) awS117S0400000_37_I1.l3;
        ConnectNowActivity connectNowActivity = (ConnectNowActivity) awS117S0400000_37_I1.l0;
        if (r8.getValue() == null) {
            LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(context);
            if ((lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null) {
                if (connectNowActivity.isDmRequest()) {
                    r8.setValue(1Us8.LJIILIIL(connectNowActivity));
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0upI(connectNowActivity, context, user2, r7, r8, (03z4) null), 3);
                } else if (connectNowActivity.isGroupNotJoined()) {
                    r8.setValue(1Us8.LJIILIIL(connectNowActivity));
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0upJ(connectNowActivity, context, user2, r7, r8, (03z4) null), 3);
                } else if (connectNowActivity.getType() == EnumC202261MNj.CREATE_GROUP) {
                    1Us8.LJIILLIIL(context, connectNowActivity, user2, false);
                } else if (connectNowActivity.isFollowRequest() || (connectNowActivity.getType() == EnumC202261MNj.FOLLOW && ((user = connectNowActivity.fromUser) == null || (numValueOf = Integer.valueOf(user.getFollowStatus())) == null || numValueOf.intValue() == 0 || numValueOf.intValue() == 4))) {
                    C198381M8l.LIZJ("shake_activity_notice", user2.getUid());
                    C198381M8l.LIZLLL("connect_now_friends_page", "shake_activity_notice", "enter_profile", user2, C198381M8l.LJII(1Us8.LJIIL(connectNowActivity)), C198381M8l.LJI(user2));
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//user/profile");
                    smartRouteBuildRoute.withParam("uid", user2.getUid());
                    smartRouteBuildRoute.withParam("sec_uid", user2.getSecUid());
                    smartRouteBuildRoute.withParam("sec_user_id", user2.getSecUid());
                    smartRouteBuildRoute.withParam("from_shake_connect", true);
                    smartRouteBuildRoute.withParam("shake_follow_recommend_position", "shake_activity_notice");
                    smartRouteBuildRoute.withParam("shake_follow_recommend_enter_from", "connect_now_friends_page");
                    smartRouteBuildRoute.withParam("shake_follow_recommend_follow_type", C198381M8l.LJI(user2));
                    String strLJIIJ = C198381M8l.LJIIJ(user2);
                    if (strLJIIJ == null) {
                        strLJIIJ = "";
                    }
                    smartRouteBuildRoute.withParam("shake_follow_recommend_relation_type", strLJIIJ);
                    smartRouteBuildRoute.open();
                } else {
                    1Us8.LJIIZILJ(context, user2, connectNowActivity);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        String str = (String) obj;
        if (str != null && str.length() > 0) {
            Context context = (Context) awS117S0400000_37_I1.l1;
            AwemeSharePackage awemeSharePackage = (AwemeSharePackage) awS117S0400000_37_I1.l2;
            C218381Muh c218381Muh = (C218381Muh) awS117S0400000_37_I1.l3;
            C218401Muj.LIZ(context, awemeSharePackage, c218381Muh.LIZ, str, awemeSharePackage.LJJI(), new AwS136S1200000_37_I1(c218381Muh, str, context, 0));
        }
        ((Function1) awS117S0400000_37_I1.l0).invoke(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        00RH r3 = (00RH) ((Function1) awS117S0400000_37_I1.l0).invoke(obj);
        final C1N9E c1n9e = (C1N9E) awS117S0400000_37_I1.l1;
        final Function1 function1 = (Function1) awS117S0400000_37_I1.l2;
        r3.LIZIZ(new 00R7() { // from class: X.1N9D
            public final void onResult(Object obj2) {
                00Qx r5 = (00Qx) obj2;
                C1N9E c1n9e2 = c1n9e;
                01de r1 = c1n9e2.LJ.get();
                LifecycleOwner lifecycleOwner = c1n9e2.LIZLLL.get();
                if (r1 != null && (lifecycleOwner == null || lifecycleOwner.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED)) {
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0200000_37_I1(c1n9e2, r5, 35));
                }
                Function1<00Qx, Unit> function12 = function1;
                if (function12 != null) {
                    function12.invoke(r5);
                }
            }
        });
        final FeedForestFetchRequestController feedForestFetchRequestController = (FeedForestFetchRequestController) awS117S0400000_37_I1.l3;
        r3.LIZ(new 00R7() { // from class: X.1N9F
            public final void onResult(Object obj2) {
                feedForestFetchRequestController.LIZ(1EqQ.LOTTIE_COMPOSITION_FAILED, (Throwable) obj2);
            }
        });
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$7(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        ViewTreeObserver viewTreeObserver = ((View) awS117S0400000_37_I1.l0).getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = (ViewTreeObserver.OnGlobalLayoutListener) awS117S0400000_37_I1.l1;
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            C111906Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        HandlerHook.viewPost((View) awS117S0400000_37_I1.l0, new ARunnableS66S0200000_37_I1((0BWs) awS117S0400000_37_I1.l2, (C200031MEu) awS117S0400000_37_I1.l3, 36));
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        05Kr r4 = (05Kr) awS117S0400000_37_I1.l0;
        ViewGroup viewGroup = (ViewGroup) awS117S0400000_37_I1.l1;
        ImageView imageView = (ImageView) awS117S0400000_37_I1.l2;
        Function0 function0 = (Function0) awS117S0400000_37_I1.l3;
        0JHq r0 = C192701LuN.LIZ;
        if (!r4.element) {
            r4.element = true;
            00fM.LJJJJZ(imageView, viewGroup);
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS117S0400000_37_I1 awS117S0400000_37_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            RecFriendsAuthCell recFriendsAuthCell = (RecFriendsAuthCell) awS117S0400000_37_I1.l0;
            Context context = (Context) awS117S0400000_37_I1.l1;
            recFriendsAuthCell.getClass();
            02LM r1 = 04Ae.LIZIZ(context);
            if (r1 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            ((FindFriendsPageVM) new 07UB(02zz.LIZ(FindFriendsPageVM.class), AFwS169S0000000_37_I1.get$arr$(636), new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1), new 0575(), new 0AWZ(r1), new 0AWc(r1), new 0AWd(r1)).LIZ()).vN((0AM2) awS117S0400000_37_I1.l2, "click");
            AssemVMLazy assemVMLazy = ((RecFriendsAuthCell) awS117S0400000_37_I1.l0).LLJJJJLIIL;
            02zm<Object>[] r0 = RecFriendsAuthCell.LLJJL;
            ((RecFriendsVM) assemVMLazy.LIZ()).Na3(false);
            RecFriendsAuthCell recFriendsAuthCell2 = (RecFriendsAuthCell) awS117S0400000_37_I1.l0;
            0AM2 r2 = (0AM2) awS117S0400000_37_I1.l2;
            Context context2 = (Context) awS117S0400000_37_I1.l1;
            C1LhS c1LhS = (C1LhS) awS117S0400000_37_I1.l3;
            recFriendsAuthCell2.getClass();
            RecFriendsAuthCell.n6(r2, context2, c1LhS);
        }
        return Unit.LIZ;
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
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            default:
                return null;
        }
    }
}
