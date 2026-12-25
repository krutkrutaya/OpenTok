package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.0305;
import X.039i;
import X.03M1;
import X.03SI;
import X.03SW;
import X.040A;
import X.040F;
import X.057e;
import X.05Mw;
import X.084X;
import X.09RX;
import X.09UP;
import X.0Bqm;
import X.0CIU;
import X.0Cd5;
import X.0HKn;
import X.0HKo;
import X.0HpD;
import X.0I0D;
import X.0J5H;
import X.0J5i;
import X.0M7a;
import X.0Mgb;
import X.0PcR;
import X.0PcS;
import X.0R2p;
import X.0Upl;
import X.0Upm;
import X.0Y2B;
import X.0xze;
import X.12Vz;
import X.AbstractC179870uDr;
import X.C07060Dp6;
import X.C0FTM;
import X.C0vOS;
import X.C0vR6;
import X.C0vRB;
import X.C0vRC;
import X.C179900uDu;
import X.C179910uDv;
import X.C179920uDw;
import X.C189240ufk;
import X.C199830uwp;
import X.C209520vTs;
import X.C212770vcb;
import X.C212880vcm;
import X.C213020vd0;
import X.C220120voS;
import X.C223290vtZ;
import X.C32220Eoa;
import X.C37400Eww;
import X.C41910FAb;
import X.C47250FUp;
import X.InterfaceC165380tiM;
import X.InterfaceC214010veb;
import X.InterfaceC216490vib;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.GroupDetailFragment;
import com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.viewmodel.group.GroupDetailViewModel;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.feedback.FeedbackPanelConfig;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.settings.ArchiveSettingPageViewModel;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.PersistentExtraData;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.data.IChatDetailApi;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserPanelViewModel;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.vm.ChatCommonViewModelImpl;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import com.ss.android.ugc.aweme.prop.draft.EffectDraftDetailViewModel;
import com.ss.android.ugc.aweme.socialgame.api.model.EmojiGameInfo;
import com.ss.android.ugc.aweme.socialgame.api.service.ISocialGameService;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS79S1200000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S1200000_25_I1(039i r3, 039i<? extends UISlotAssem> r4, String str, GroupDetailFragment groupDetailFragment) {
        super(1);
        this.$t = groupDetailFragment;
        this.l1 = r3;
        this.s0 = r4;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(C32220Eoa c32220Eoa, C0vOS c0vOS, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c32220Eoa;
        this.l2 = c0vOS;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c32220Eoa;
        this.l2 = interfaceC214010veb;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S1200000_25_I1(C223290vtZ c223290vtZ, C223290vtZ c223290vtZ2, String str, Set<String> set) {
        super(1);
        this.$t = set;
        this.l1 = c223290vtZ;
        this.s0 = c223290vtZ2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S1200000_25_I1(Activity activity, Activity activity2, String str, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l1 = activity;
        this.s0 = activity2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(Activity activity, String str, AwS515S0100000_25_I1 awS515S0100000_25_I1, int i) {
        super(1);
        this.$t = i;
        this.l1 = activity;
        this.s0 = str;
        this.l2 = awS515S0100000_25_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(Context context, ManageAdminViewModel manageAdminViewModel, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = manageAdminViewModel;
        this.l2 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(Context context, SessionInfo sessionInfo, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = context;
        this.l2 = sessionInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(Conversation conversation, String str, Activity activity, int i) {
        super(1);
        this.$t = i;
        this.l1 = conversation;
        this.s0 = str;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(Conversation conversation, String str, ChatCommonViewModelImpl chatCommonViewModelImpl, int i) {
        super(1);
        this.$t = i;
        this.l1 = conversation;
        this.s0 = str;
        this.l2 = chatCommonViewModelImpl;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(UserPanelViewModel userPanelViewModel, String str, View view, int i) {
        super(1);
        this.$t = i;
        this.l1 = userPanelViewModel;
        this.s0 = str;
        this.l2 = view;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS79S1200000_25_I1(String str, EffectDraftDetailViewModel effectDraftDetailViewModel, 0PcR r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = effectDraftDetailViewModel;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S1200000_25_I1(List list, List<0R2p> list2, GroupDetailViewModel groupDetailViewModel, String str) {
        super(1);
        this.$t = str;
        this.l1 = list;
        this.l2 = list2;
        this.s0 = groupDetailViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS79S1200000_25_I1(List list, List<BulletinArchiveTarget> list2, String str, ArchiveSettingPageViewModel archiveSettingPageViewModel) {
        super(1);
        this.$t = archiveSettingPageViewModel;
        this.l1 = list;
        this.s0 = list2;
        this.l2 = str;
    }

    public static final Object invoke$0(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            EmojiGameInfo emojiGameInfo = (EmojiGameInfo) GsonProtectorUtils.fromJson(0Cd5.LIZ, awS79S1200000_25_I1.s0, EmojiGameInfo.class);
            ISocialGameService iSocialGameService = (ISocialGameService) PluggableExtentionKt.pluggableSpi$default(ISocialGameService.class, false, false, false, 14, (Object) null);
            if (iSocialGameService != null) {
                iSocialGameService.LJIILJJIL((Context) awS79S1200000_25_I1.l1, emojiGameInfo, (SessionInfo) awS79S1200000_25_I1.l2, 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "chat"), new Pair("enter_method", "guide_inline")}));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        C213020vd0 c213020vd0 = (C213020vd0) obj;
        084X r13 = new 084X(new ArrayList((List) awS79S1200000_25_I1.l1));
        0J5H r3 = (0J5H) ((GroupDetailViewModel) awS79S1200000_25_I1.l2).LLJJL.getValue();
        int iLIZLLL = r3 != null ? r3.LIZLLL(Long.valueOf(09RX.LIZJ()), awS79S1200000_25_I1.s0) : 0;
        0J5H r1 = (0J5H) ((GroupDetailViewModel) awS79S1200000_25_I1.l2).LLJJL.getValue();
        return C213020vd0.LIZ(c213020vd0, null, false, null, null, null, null, null, r13, iLIZLLL, 0, r1 != null ? r1.LJFF(((GroupDetailViewModel) awS79S1200000_25_I1.l2).Ka3()) : 0, null, null, false, 14975);
    }

    public static final Object invoke$10(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131831483, new AwS79S1200000_25_I1((Context) awS79S1200000_25_I1.l2, (ManageAdminViewModel) awS79S1200000_25_I1.l1, awS79S1200000_25_I1.s0, 9));
        r6.LJIIIIZZ(2131831491, new AwS546S0100000_25_I1((ManageAdminViewModel) awS79S1200000_25_I1.l1, 291));
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        C209520vTs c209520vTs = C209520vTs.LIZ;
        final Activity activity = (Activity) awS79S1200000_25_I1.l1;
        String str = awS79S1200000_25_I1.s0;
        final Function0 function0 = (Function0) awS79S1200000_25_I1.l2;
        c209520vTs.getClass();
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        if (r1 != null) {
            r1.LJIILJJIL(str, new 0CIU<String>() { // from class: X.0vIa
                public final void LIZIZ(0KUm r3) {
                    if (r3 == null || r3.getThrowable() == null) {
                        new Throwable();
                    }
                    if (C0vRY.LIZJ(activity)) {
                        05XK r12 = new 05XK(activity);
                        r12.LJIIJJI(2131838042);
                        r12.LJIILIIL();
                    }
                }

                public final void onSuccess(Object obj2) {
                    function0.invoke();
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        12Vz r6 = (12Vz) obj;
        r6.LJFF(2131838340, new AwS79S1200000_25_I1((Activity) awS79S1200000_25_I1.l1, (Activity) awS79S1200000_25_I1.s0, (String) awS79S1200000_25_I1.l2, (Function0<Unit>) 11));
        r6.LJIIIIZZ(2131829291, (Function1) null);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        String strLJJJLZIJ;
        C220120voS c220120voS = (C220120voS) obj;
        Object obj2 = c220120voS.LLJJL.get("contact");
        IMUser iMUser = obj2 instanceof IMUser ? (IMUser) obj2 : null;
        C223290vtZ c223290vtZ = (C223290vtZ) awS79S1200000_25_I1.l1;
        if (iMUser == null || (strLJJJLZIJ = c223290vtZ.LJJJLZIJ(iMUser)) == null) {
            strLJJJLZIJ = c220120voS.LLJJJIL;
        }
        return C223290vtZ.LJJJLIIL(c223290vtZ, C220120voS.LIZ(c220120voS, null, null, strLJJJLZIJ, false, null, null, false, false, false, false, false, 65503), awS79S1200000_25_I1.s0, (Set) awS79S1200000_25_I1.l2, false, false, 12);
    }

    public static final Object invoke$14(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        IMSmartReplyServiceAPI.LJJLI.getClass();
        C47250FUp.LIZ().LJJIJLIJ(((View) obj).getContext(), (C32220Eoa) awS79S1200000_25_I1.l1, false, "long_press");
        ((C0vOS) awS79S1200000_25_I1.l2).LJIILIIL((C32220Eoa) awS79S1200000_25_I1.l1, awS79S1200000_25_I1.s0);
        ((C0vOS) awS79S1200000_25_I1.l2).LJIIL(0M7a.DISLIKE, null);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        IMSmartReplyServiceAPI.LJJLI.getClass();
        C47250FUp.LIZ().LJJIJLIJ(((View) obj).getContext(), (C32220Eoa) awS79S1200000_25_I1.l1, true, "long_press");
        ((C0vOS) awS79S1200000_25_I1.l2).LJIILIIL((C32220Eoa) awS79S1200000_25_I1.l1, awS79S1200000_25_I1.s0);
        ((C0vOS) awS79S1200000_25_I1.l2).LJIIL(0M7a.LIKE, null);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        final String string;
        Long l;
        View view = (View) obj;
        PersistentExtraData persistentExtraDataLIZJ = 0HpD.LIZJ((C32220Eoa) awS79S1200000_25_I1.l1);
        if (persistentExtraDataLIZJ == null || (l = persistentExtraDataLIZJ.preselectedBubbleId) == null || l.longValue() <= 0 || (string = l.toString()) == null) {
            string = "";
        }
        IStreakPetBotService.LIZ.getClass();
        final InterfaceC165380tiM interfaceC165380tiM = C0FTM.LIZ().LJIIIZ((C32220Eoa) awS79S1200000_25_I1.l1) ? new InterfaceC165380tiM() { // from class: X.0vVB
            @Override // X.InterfaceC165380tiM
            public final String getEnterMethod() {
                return "long_press_spb_chat_bubble";
            }
        } : new InterfaceC165380tiM() { // from class: X.0vVA
            @Override // X.InterfaceC165380tiM
            public final String getEnterMethod() {
                return "long_press_chat_bubble";
            }
        };
        final String str = awS79S1200000_25_I1.s0;
        final C32220Eoa c32220Eoa = (C32220Eoa) awS79S1200000_25_I1.l1;
        HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0uz9
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("IMTextLongClickUtilsKt@c6b0.customizeAction$1$invoke$$inlined$postDelayed$1");
                try {
                    IChatCustomizeHelper.LIZ.getClass();
                    0CLr.LIZ().openCustomizeFragment(str, C0ELQ.LJIIZILJ(c32220Eoa), interfaceC165380tiM, false, "settable", string);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("IMTextLongClickUtilsKt@c6b0.customizeAction$1$invoke$$inlined$postDelayed$1");
                }
                02xm.LIZIZ("IMTextLongClickUtilsKt@c6b0.customizeAction$1$invoke$$inlined$postDelayed$1");
            }
        }, 200L);
        ((InterfaceC214010veb) awS79S1200000_25_I1.l2).LJIILIIL((C32220Eoa) awS79S1200000_25_I1.l1, "customise");
        ((InterfaceC214010veb) awS79S1200000_25_I1.l2).LJIIL(0M7a.CUSTOMIZE, null);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        return C179920uDw.LIZ((C179920uDw) obj, null, false, null, new 084X(new BulletinArchiveGuideConfig((List) awS79S1200000_25_I1.l1, false, false, "setting_page", awS79S1200000_25_I1.s0, ((ArchiveSettingPageViewModel) awS79S1200000_25_I1.l2).LL)), false, 23);
    }

    public static final Object invoke$3(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        05Mw r6 = (05Mw) obj;
        ((057e) r6).LL = (039i) awS79S1200000_25_I1.l1;
        r6.LLJJJJJIL = 2131376415;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        final String str = awS79S1200000_25_I1.s0;
        GroupDetailFragment groupDetailFragment = (GroupDetailFragment) awS79S1200000_25_I1.l2;
        linkedHashMap.put("key_conversation_id", str);
        final 0J5H r0 = (0J5H) groupDetailFragment.LLJLL.getValue();
        linkedHashMap.put("key_action_data_source", new InterfaceC216490vib(r0, str) { // from class: X.0viW
            public final InterfaceC211420vaQ LL;
            public final C216450viX LLJJIJI;

            {
                InterfaceC211420vaQ interfaceC211420vaQLIZIZ;
                IChatDetailApi.LIZ.getClass();
                IChatDetailApi iChatDetailApiLIZ = C216480via.LIZ();
                this.LL = (iChatDetailApiLIZ == null || (interfaceC211420vaQLIZIZ = iChatDetailApiLIZ.LIZIZ(str)) == null) ? C216500vic.LIZ : interfaceC211420vaQLIZIZ;
                this.LLJJIJI = new C216450viX(r0, str);
            }

            @Override // X.InterfaceC216490vib
            public final void LJFF() {
                this.LL.LJFF();
                this.LLJJIJI.LJFF();
            }

            @Override // X.InterfaceC216490vib
            public final void LJIJJ() {
                this.LL.LJIJJ();
                this.LLJJIJI.LJIJJ();
            }

            @Override // X.InterfaceC216490vib
            public final InterfaceC211410vaP LJJIJIL() {
                return null;
            }

            @Override // X.InterfaceC216490vib
            public final InterfaceC216520vie LJJIJL() {
                return this.LLJJIJI;
            }

            @Override // X.InterfaceC216490vib
            public final InterfaceC211420vaQ LJLI() {
                return this.LL;
            }
        });
        ((057e) r6).LLJJIJIL = linkedHashMap;
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        C212880vcm.LIZ((Conversation) awS79S1200000_25_I1.l1, awS79S1200000_25_I1.s0, (Activity) awS79S1200000_25_I1.l2);
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("result", "leave"), new Pair("enter_from", "group_setting")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_leave_pop", pairArr, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        C212880vcm.LIZ((Conversation) awS79S1200000_25_I1.l1, awS79S1200000_25_I1.s0, (Activity) awS79S1200000_25_I1.l2);
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("result", "leave"), new Pair("enter_from", "group_setting")};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_leave_pop", pairArr, 09UP.LJ());
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        C179900uDu c179900uDu = (C179900uDu) obj;
        List<Object> list = c179900uDu.LLJJIJIIJIL.LIZ;
        String str = awS79S1200000_25_I1.s0;
        EffectDraftDetailViewModel effectDraftDetailViewModel = (EffectDraftDetailViewModel) awS79S1200000_25_I1.l1;
        0PcS r0 = (0PcR) awS79S1200000_25_I1.l2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (Object objLIZIZ : list) {
            if (objLIZIZ instanceof 0xze) {
                0xze r8 = (0xze) objLIZIZ;
                if (Intrinsics.LJI(r8.LIZ.getAigcInfo().getWorkflowTaskId(), str)) {
                    effectDraftDetailViewModel.getClass();
                    if (r0 instanceof 0PcS) {
                        objLIZIZ = 0xze.LIZIZ(r8, (CKEDraftInfo) null, (String) null, (AbstractC179870uDr) null, false, 1, r0.LIZIZ, "", (String) null, false, 130175);
                    } else if (r0 instanceof 0Upm) {
                        String str2 = (String) 03SI.LJJLIIIIJ(((0Upm) r0).LIZ.LIZ);
                        if (str2 == null) {
                            str2 = "";
                        }
                        objLIZIZ = 0xze.LIZIZ(r8, (CKEDraftInfo) null, (String) null, (AbstractC179870uDr) null, false, 2, 100.0f, str2, (String) null, false, 130175);
                    } else {
                        objLIZIZ = r0 instanceof 0Upl ? 0xze.LIZIZ(r8, (CKEDraftInfo) null, (String) null, (AbstractC179870uDr) null, false, 3, 0.0f, "", (String) null, false, 130175) : 0xze.LIZIZ(r8, (CKEDraftInfo) null, (String) null, (AbstractC179870uDr) null, false, 0, 0.0f, "", (String) null, false, 130175);
                    }
                }
            }
            arrayList.add(objLIZIZ);
        }
        c179900uDu.LLJJIJIIJIL.getClass();
        return C179900uDu.LIZ(c179900uDu, null, null, new C179910uDv(arrayList), null, null, 27);
    }

    public static final Object invoke$7(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        0Y2B r12 = (0Y2B) obj;
        FeedbackPanelConfig feedbackPanelConfig = ((C0vRB) ((UserPanelViewModel) awS79S1200000_25_I1.l1).LL.getValue()).LL;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(r12.LLJJIJIIJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(166), 30);
        boolean z = !c0.LJJJJJ(awS79S1200000_25_I1.s0);
        0HKn.LLIIIJ.getClass();
        0HKn r4 = 0HKo.LIZIZ;
        if (r4 != null) {
            r4.LIZ(feedbackPanelConfig.conversationId, feedbackPanelConfig.msgId, feedbackPanelConfig.panelType == C0vRC.CREATOR, feedbackPanelConfig.enterMethod, z, strLJJLIIIJLJLI);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0vR6(feedbackPanelConfig, r12, awS79S1200000_25_I1.s0, (View) awS79S1200000_25_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        List<C32220Eoa> listLIZJ = C189240ufk.LIZ.LIZJ((Conversation) awS79S1200000_25_I1.l1, 0Mgb.MENTION);
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : listLIZJ) {
            if (((C32220Eoa) obj2).isMention(09RX.LIZJ())) {
                arrayList.add(obj2);
            }
        }
        C189240ufk c189240ufk = C189240ufk.LIZ;
        ((ChatCommonViewModelImpl) awS79S1200000_25_I1.l2).setState(new AwS546S0100000_25_I1(new C199830uwp(awS79S1200000_25_I1.s0, Long.valueOf(((Conversation) awS79S1200000_25_I1.l1).getUnreadCount()), Long.valueOf(((Conversation) awS79S1200000_25_I1.l1).getReadIndex()), new C07060Dp6(arrayList), new C07060Dp6(c189240ufk.LIZJ((Conversation) awS79S1200000_25_I1.l1, 0Mgb.SEND_BY_OWNER)), new C07060Dp6(c189240ufk.LIZJ((Conversation) awS79S1200000_25_I1.l1, 0Mgb.THREAD))), 250));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS79S1200000_25_I1 awS79S1200000_25_I1, Object obj) {
        ManageAdminViewModel manageAdminViewModel = (ManageAdminViewModel) awS79S1200000_25_I1.l1;
        Context context = (Context) awS79S1200000_25_I1.l2;
        String str = awS79S1200000_25_I1.s0;
        0I0D r3 = (0I0D) manageAdminViewModel.LLJJIJI.getValue();
        if (r3 != null) {
            r3.LJIIZILJ(str, 0J5i.ORDINARY.getValue(), 02y9.LJII(), new C212770vcb(context, manageAdminViewModel, str));
        }
        C37400Eww c37400Eww = C37400Eww.LIZJ;
        String str2 = ((ManageAdminViewModel) awS79S1200000_25_I1.l1).Ka3().LL;
        Pair<? extends Object, String>[] pairArr = {new Pair<>("enter_from", "admin_management"), new Pair<>("enter_method", "cell"), new Pair<>("result", "remove")};
        09UP.LJI.getClass();
        c37400Eww.LJII("click_remove_admin_pop", str2, pairArr, 09UP.LJ());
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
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
