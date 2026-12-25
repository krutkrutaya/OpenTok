package kotlin.jvm.internal;

import X.009L;
import X.00Bf;
import X.00fM;
import X.00tu;
import X.014O;
import X.01HN;
import X.01X7;
import X.01hR;
import X.01qP;
import X.01sr;
import X.02BI;
import X.02sE;
import X.02zD;
import X.02zH;
import X.033M;
import X.03A0;
import X.03M1;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.050n;
import X.06Q7;
import X.0BWk;
import X.0BWm;
import X.0J2s;
import X.0K5o;
import X.0K7N;
import X.0MJN;
import X.0NpL;
import X.0QwJ;
import X.0RDg;
import X.0S2W;
import X.0TEq;
import X.0TFI;
import X.0TFJ;
import X.0Zhh;
import X.0bIB;
import X.0gSo;
import X.0gj5;
import X.0hKw;
import X.0mdb;
import X.0xre;
import X.0xxp;
import X.10Sx;
import X.14my;
import X.16Nw;
import X.1KgY;
import X.1Us8;
import X.C0E6B;
import X.C0FJZ;
import X.C0rZY;
import X.C0rdQ;
import X.C0s7E;
import X.C0s7H;
import X.C0sB5;
import X.C0sKZ;
import X.C0tDL;
import X.C0tFL;
import X.C0tGN;
import X.C0tUN;
import X.C115940rko;
import X.C126770s5l;
import X.C135840sbo;
import X.C138060sfO;
import X.C138090sfR;
import X.C154890tFp;
import X.C157490tPp;
import X.C162160tdA;
import X.C162730te5;
import X.C222790vsl;
import X.EnumC148970swz;
import X.EnumC154000tCe;
import Y.ADListenerS417S0100000_24_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.model.InviteChatGroupHelper;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.nearby.network.ConnectNowActivity;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocMediaPickerService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.SocialMediaPickerConfig;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import com.ss.android.ugc.trill.setting.DoNotTranslateSettingPageV2;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import tikcast.linkmic.common.LayoutState;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS132S0400000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0400000_24_I1(01HN r3, 00Bf r4, 01hR r5, InvitePageViewModel invitePageViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = invitePageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(01X7 r3, 01X7<View> r4, 01X7<00tu> r5, Function0<Unit> function0, Function1<? super 00tu, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(01sr r3, 01sr r4, 009L<C154890tFp> r5, 009L<C0tGN> r6, 009L<Integer> r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0400000_24_I1(033M r3, StoryHighlightsCreationVM storyHighlightsCreationVM, Context context, StoryHighlightAwemePreview storyHighlightAwemePreview, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = storyHighlightsCreationVM;
        this.l2 = context;
        this.l3 = storyHighlightAwemePreview;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0400000_24_I1(0TEq r3, C138090sfR c138090sfR, C138060sfO c138060sfO, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c138090sfR;
        this.l2 = c138060sfO;
        this.l3 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(0gj5 r3, 0gj5 r4, C135840sbo c135840sbo, Context context, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c135840sbo;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(C0s7E c0s7E, C0s7E c0s7E2, C0s7H c0s7H, Function1<? super C0s7H, Unit> function1, 01X7<C0s7H> r7) {
        super(0);
        this.$t = r7;
        this.l0 = c0s7E;
        this.l1 = c0s7E2;
        this.l2 = c0s7H;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0400000_24_I1(C0sKZ c0sKZ, C0sB5 c0sB5, Context context, 01X7 r6, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0sKZ;
        this.l1 = c0sB5;
        this.l2 = context;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(C157490tPp c157490tPp, C157490tPp c157490tPp2, 009L<Float> r5, 009L<Float> r6, 009L<Float> r7) {
        super(0);
        this.$t = r7;
        this.l0 = c157490tPp;
        this.l1 = c157490tPp2;
        this.l2 = r5;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0400000_24_I1(Activity activity, StoryHighlightsCreationVM storyHighlightsCreationVM, 033M r5, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = activity;
        this.l1 = storyHighlightsCreationVM;
        this.l2 = r5;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS132S0400000_24_I1(Context context, 02sE r4, ConnectNowActivity connectNowActivity, Set set, int i) {
        super(0);
        this.$t = i;
        this.l0 = connectNowActivity;
        this.l1 = r4;
        this.l2 = set;
        this.l3 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(Context context, Context context2, Function0<Unit> function0, List<C162160tdA> list, 02BI<String, Boolean> r7) {
        super(0);
        this.$t = r7;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = function0;
        this.l3 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(LayoutSettingContract layoutSettingContract, LayoutSettingContract layoutSettingContract2, Function0<Unit> function0, Function1<? super LayoutState, Unit> function1, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = layoutSettingContract;
        this.l1 = layoutSettingContract2;
        this.l2 = function0;
        this.l3 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(ListByTypeResponse.ReservedUser reservedUser, ListByTypeResponse.ReservedUser reservedUser2, Function2<? super ListByTypeResponse.ReservedUser, ? super C0rdQ, Unit> function2, 01X7<Integer> r6, 01X7<String> r7) {
        super(0);
        this.$t = r7;
        this.l0 = reservedUser;
        this.l1 = reservedUser2;
        this.l2 = function2;
        this.l3 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS132S0400000_24_I1(DoNotTranslateSettingPageV2 doNotTranslateSettingPageV2, DoNotTranslateSettingPageV2 doNotTranslateSettingPageV22, 01X7<List<String>> r5, 02zH<14my> r6, 01X7<List<String>> r7) {
        super(0);
        this.$t = r7;
        this.l0 = doNotTranslateSettingPageV2;
        this.l1 = doNotTranslateSettingPageV22;
        this.l2 = r5;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        ((0TEq) awS132S0400000_24_I1.l0).LJII(((C138090sfR) awS132S0400000_24_I1.l1).LIZIZ((C138060sfO) awS132S0400000_24_I1.l2, (DataChannel) awS132S0400000_24_I1.l3), "fyp_go_live_button", new 0TFI("fyp_go_live_button", false, 6), 0TFJ.INTERACT, false);
        06Q7.LIZIZ("PlayBookViewModel", "showPlayBook, show playbook dialog");
        0gSo.LIZ(0hKw.PLAYBOOK);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        ((LayoutSettingContract) awS132S0400000_24_I1.l0).LJJJJZ(1, (Function0) awS132S0400000_24_I1.l1, (Function0) awS132S0400000_24_I1.l3, (Function1) awS132S0400000_24_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$10(kotlin.jvm.internal.AwS132S0400000_24_I1 r8) {
        /*
            java.lang.Object r0 = r8.l0
            X.01X7 r0 = (X.01X7) r0
            java.lang.Object r7 = r0.getValue()
            android.view.View r7 = (android.view.View) r7
            if (r7 == 0) goto L4a
            int r0 = r7.getWidth()
            r6 = 1
            r2 = 0
            if (r0 <= 0) goto L4a
            int r0 = r7.getHeight()
            if (r0 <= 0) goto L4a
            r0 = 2
            int[] r1 = new int[r0]
            r7.getLocationInWindow(r1)
            X.00tu r0 = new X.00tu
            r5 = r1[r2]
            r4 = r1[r6]
            int r3 = r7.getWidth()
            int r3 = r3 + r5
            r2 = r1[r6]
            int r1 = r7.getHeight()
            int r2 = r2 + r1
            r0.<init>(r5, r4, r3, r2)
        L35:
            java.lang.Object r1 = r8.l3
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            if (r1 == 0) goto L3e
            r1.invoke(r0)
        L3e:
            java.lang.Object r0 = r8.l2
            kotlin.jvm.functions.Function0 r0 = (kotlin.jvm.functions.Function0) r0
            if (r0 == 0) goto L47
            r0.invoke()
        L47:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4a:
            java.lang.Object r0 = r8.l1
            X.01X7 r0 = (X.01X7) r0
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L3e
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS132S0400000_24_I1.invoke$10(kotlin.jvm.internal.AwS132S0400000_24_I1):java.lang.Object");
    }

    public static final Object invoke$11(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        InviteChatGroupHelper inviteChatGroupHelper;
        C0s7E c0s7E = (C0s7E) awS132S0400000_24_I1.l0;
        C0s7H c0s7H = c0s7E.LIZIZ;
        C0s7H c0s7H2 = (C0s7H) awS132S0400000_24_I1.l1;
        if (c0s7H != c0s7H2) {
            c0s7E.LIZIZ = c0s7H2;
            ((01X7) awS132S0400000_24_I1.l3).setValue(c0s7H2);
            ((Function1) awS132S0400000_24_I1.l2).invoke((C0s7H) awS132S0400000_24_I1.l1);
            if (((C0s7H) awS132S0400000_24_I1.l1) == C0s7H.GROUP_CHAT && (inviteChatGroupHelper = (InviteChatGroupHelper) 0J2s.LIZIZ.LJIIJJI("INVITE_CHAT_GROUP_HELPER")) != null && !inviteChatGroupHelper.LJI) {
                inviteChatGroupHelper.LJI = true;
                C0rZY.LIZJ("click");
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        ((01X7) awS132S0400000_24_I1.l2).setValue(2);
        ((ListByTypeResponse.ReservedUser) awS132S0400000_24_I1.l0).reserveType = 2;
        ((01X7) awS132S0400000_24_I1.l3).setValue(050n.LJIJJ(2131847872, new Object[]{1}));
        ((Function2) awS132S0400000_24_I1.l1).invoke((ListByTypeResponse.ReservedUser) awS132S0400000_24_I1.l0, C0rdQ.WAIT);
        10Sx.LJFF(2131844332);
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        040A.LIZLLL((033M) awS132S0400000_24_I1.l0, (CoroutineContext) null, (040F) null, new 0Zhh((StoryHighlightsCreationVM) awS132S0400000_24_I1.l1, (Context) awS132S0400000_24_I1.l2, (StoryHighlightAwemePreview) awS132S0400000_24_I1.l3, (03z4) null), 3);
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS132S0400000_24_I1.l1, "click_cover_image", null, null, 6);
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        0xxp r8;
        0xre r7 = 0xre.LIZ;
        Activity activity = (Activity) awS132S0400000_24_I1.l0;
        AwS198S0300000_16_I1 awS198S0300000_16_I1 = new AwS198S0300000_16_I1((033M) awS132S0400000_24_I1.l2, (StoryHighlightsCreationVM) awS132S0400000_24_I1.l1, (Context) awS132S0400000_24_I1.l3, 6);
        r7.getClass();
        EnterStoryParam enterStoryParam = new EnterStoryParam("story", "unknown", "unknown", null, null, null, null, null, null, null, new ShootExtraData((String) null, "", 0, Boolean.FALSE, (String) null, (Integer) null, (Long) null, (String) null, (Long) null, (String) null, (String) null, (Integer) null, (Long) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (String) null, (Map) null, (String) null, (String) null, (Integer) null, Boolean.FALSE, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Long) null, (ArrayList) null, (String) null, (String) null, (String) null, false, (String) null), true, false, false, 0, 0.0f, 6, AFwS153S0000000_24_I1.get$arr$(374), new SocialMediaPickerConfig(new SocialMediaPickerConfig.PageUIConfig(true, EnumC154000tCe.STORY_STYLE, false), new SocialMediaPickerConfig.TitleAreaUIConfig(false, true, null, null), null, null, null, new SocialMediaPickerConfig.MediaAreaUIConfig(true, false, false, 0bIB.WIDTH_HEIGHT_1_1, false, false, false, false, false, false, 16, null, false, false, false, false), new SocialMediaPickerConfig.MediaLoadingStrategy(C0tUN.IMAGE_ONLY, false, false, EnumC148970swz.FIXED_TOP), new SocialMediaPickerConfig.MediaSelectorStrategy(false, 1, false, true, null, 21, null), false, false, false, false), null, null, null, false, null, false, false, 0mdb.DEFAULT, null, false);
        SocMediaPickerService socMediaPickerService = (SocMediaPickerService) PluggableExtentionKt.pluggableSpi$default(SocMediaPickerService.class, false, false, false, 14, (Object) null);
        if (socMediaPickerService != null && (r8 = socMediaPickerService.LJFF()) != null) {
            r8.requestPermission(activity, enterStoryParam, r8.chooseBPEAToken("bpea-story_profile_photo_request_read_storage_permission_2_target34", "bpea-story_profile_photo_request_read_storage_permission_2_target33", "bpea-story_profile_photo_request_read_storage_permission_2"), new AwS206S0300000_24_I1(activity, enterStoryParam, awS198S0300000_16_I1, 66), (Function0) null);
        }
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS132S0400000_24_I1.l1, "click_cover_upload", null, null, 6);
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        040A.LIZLLL((033M) awS132S0400000_24_I1.l0, (CoroutineContext) null, (040F) null, new 0NpL((StoryHighlightsCreationVM) awS132S0400000_24_I1.l1, (Context) awS132S0400000_24_I1.l2, (StoryHighlightAwemePreview) awS132S0400000_24_I1.l3, (03z4) null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        014O r0 = (014O) 03SI.LJJLJ(((01sr) awS132S0400000_24_I1.l0).LJIIIIZZ().LJFF());
        boolean z = false;
        int index = r0 != null ? r0.getIndex() : 0;
        C154890tFp c154890tFp = (C154890tFp) ((009L) awS132S0400000_24_I1.l1).getValue();
        C0tGN c0tGN = (C0tGN) ((009L) awS132S0400000_24_I1.l2).getValue();
        int iLJIIZILJ = C0tFL.LJIIZILJ(c154890tFp, ((Number) ((009L) awS132S0400000_24_I1.l3).getValue()).intValue()) + c0tGN.LIZ.size();
        if ((!c154890tFp.LJ || c154890tFp.LIZLLL) && c0tGN.LIZLLL && index >= iLJIIZILJ - 18 && c0tGN.LIZIZ.canAutoLoadMore()) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$17(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        Uri uri = ((0gj5) awS132S0400000_24_I1.l0).LIZ;
        if (uri != null) {
            C135840sbo c135840sbo = (C135840sbo) awS132S0400000_24_I1.l1;
            Context context = (Context) awS132S0400000_24_I1.l2;
            Map map = (Map) awS132S0400000_24_I1.l3;
            Uri uriBuild = uri.buildUpon().appendQueryParameter("title", C0E6B.LIZ(uri, "live_title")).build();
            16Nw r2 = ((0MJN) c135840sbo).LIZIZ;
            0gj5 r1 = new 0gj5();
            r1.LIZ = c135840sbo.LJIIJJI(uriBuild);
            r2.LIZIZ(context, r1, map);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        ((01HN) awS132S0400000_24_I1.l0).LJIJI(true);
        00Bf r0 = (00Bf) awS132S0400000_24_I1.l1;
        if (r0 != null) {
            r0.hide();
        }
        if (!((01hR) awS132S0400000_24_I1.l2).LIZ().LJII()) {
            ((InvitePageViewModel) awS132S0400000_24_I1.l3).Na3();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        new 1KgY((Context) awS132S0400000_24_I1.l0).LIZ(1);
        C222790vsl c222790vsl = C222790vsl.LIZ;
        Context context = (Context) awS132S0400000_24_I1.l0;
        List<User> listLJ = C0tDL.LJ((List) awS132S0400000_24_I1.l2, (02BI) awS132S0400000_24_I1.l3);
        c222790vsl.getClass();
        C222790vsl.LIZ(context, listLJ, false);
        ((Function0) awS132S0400000_24_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        new 1KgY((Context) awS132S0400000_24_I1.l0).LIZ(1);
        C222790vsl c222790vsl = C222790vsl.LIZ;
        Context context = (Context) awS132S0400000_24_I1.l0;
        List<User> listLJ = C0tDL.LJ((List) awS132S0400000_24_I1.l2, (02BI) awS132S0400000_24_I1.l3);
        c222790vsl.getClass();
        C222790vsl.LIZ(context, listLJ, true);
        ((Function0) awS132S0400000_24_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        LifecycleOwner lifecycleOwner;
        LifecycleCoroutineScope lifecycleScope;
        02sE r8 = (02sE) awS132S0400000_24_I1.l1;
        Set set = (Set) awS132S0400000_24_I1.l2;
        Context context = (Context) awS132S0400000_24_I1.l3;
        ConnectNowActivity connectNowActivity = (ConnectNowActivity) awS132S0400000_24_I1.l0;
        String strLJIILIIL = 1Us8.LJIILIIL(connectNowActivity);
        01qP r3 = r8.listIterator();
        int i = 0;
        while (true) {
            01qP r1 = r3;
            if (!r1.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(1Us8.LJIILIIL((ConnectNowActivity) r1.next()), strLJIILIIL)) {
                i++;
            } else if (i >= 0) {
                r8.remove(i);
                set.add(strLJIILIIL);
                String str = connectNowActivity.activityId;
                if (str != null && str.length() != 0) {
                    LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(context);
                    if ((lifecycleOwnerLIZ instanceof LifecycleOwner) && (lifecycleOwner = lifecycleOwnerLIZ) != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
                        040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new C162730te5(str, connectNowActivity, null), 2);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        C157490tPp c157490tPp = (C157490tPp) awS132S0400000_24_I1.l0;
        float fFloatValue = ((Number) ((009L) awS132S0400000_24_I1.l1).getValue()).floatValue();
        c157490tPp.LJIILLIIL.setValue(Float.valueOf(fFloatValue));
        C157490tPp c157490tPp2 = (C157490tPp) awS132S0400000_24_I1.l0;
        float fFloatValue2 = ((Number) ((009L) awS132S0400000_24_I1.l2).getValue()).floatValue();
        c157490tPp2.LJIILL.setValue(Float.valueOf(fFloatValue2));
        C157490tPp c157490tPp3 = (C157490tPp) awS132S0400000_24_I1.l0;
        float fFloatValue3 = ((Number) ((009L) awS132S0400000_24_I1.l3).getValue()).floatValue();
        c157490tPp3.LJIIZILJ.setValue(Float.valueOf(fFloatValue3));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        ((DoNotTranslateSettingPageV2) awS132S0400000_24_I1.l0).XY((List) ((01X7) awS132S0400000_24_I1.l1).getValue(), (14my) ((02zH) awS132S0400000_24_I1.l2).getValue(), (List) ((01X7) awS132S0400000_24_I1.l3).getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        ((DoNotTranslateSettingPageV2) awS132S0400000_24_I1.l0).XY((List) ((01X7) awS132S0400000_24_I1.l1).getValue(), (14my) ((02zH) awS132S0400000_24_I1.l2).getValue(), (List) ((01X7) awS132S0400000_24_I1.l3).getValue());
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS132S0400000_24_I1 awS132S0400000_24_I1) {
        FragmentManager fragmentManager;
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettings = (MultiLiveAnchorPanelSettings) ((009L) awS132S0400000_24_I1.l3).getValue();
        C126770s5l.LIZIZ("click", ((C0sKZ) awS132S0400000_24_I1.l0).LIZLLL, C115940rko.LIZIZ(multiLiveAnchorPanelSettings != null ? Integer.valueOf(multiLiveAnchorPanelSettings.disableGuestOpenCamera) : null) ? "on" : "off", null, "mg_setting_page", null, 40);
        final C0sKZ c0sKZ = (C0sKZ) awS132S0400000_24_I1.l0;
        final C0sB5 c0sB5 = (C0sB5) awS132S0400000_24_I1.l1;
        final Context context = (Context) awS132S0400000_24_I1.l2;
        c0sKZ.getClass();
        if (C115940rko.LJFF()) {
            DataChannel dataChannel = c0sB5.LIZIZ;
            if (dataChannel == null || (fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class)) == null) {
                06Q7.LJIIL("AllowGuestsTurnOnCameraItem", "skip openGuestCameraPermissionSheet: fragment manager unavailable");
            } else if (fragmentManager.LJLJJL()) {
                06Q7.LJIIL("AllowGuestsTurnOnCameraItem", "skip openGuestCameraPermissionSheet: fragment manager state saved");
            } else {
                MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = C0sB5.LIZ();
                boolean zLIZIZ = C115940rko.LIZIZ(multiLiveAnchorPanelSettingsLIZ != null ? Integer.valueOf(multiLiveAnchorPanelSettingsLIZ.disableGuestOpenCamera) : null);
                View viewXe = 00fM.xe(2131569618, 00fM.gf(context), (ViewGroup) null, false);
                03A0 r1 = viewXe.findViewById(2131395040);
                c0sKZ.LIZIZ = r1;
                c0sKZ.LIZJ = true;
                r1.setChecked(zLIZIZ);
                c0sKZ.LIZJ = false;
                00fM.G7(r1, new CompoundButton.OnCheckedChangeListener() { // from class: X.0sKJ
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                        if (c0sKZ.LIZJ || !compoundButton.isPressed()) {
                            return;
                        }
                        C0sKZ c0sKZ2 = c0sKZ;
                        C0sB5 c0sB52 = c0sB5;
                        Context context2 = context;
                        if (z) {
                            c0sKZ2.LIZLLL(c0sB52, true);
                            return;
                        }
                        03A0 r0 = c0sKZ2.LIZIZ;
                        if (r0 != null) {
                            c0sKZ2.LIZJ = true;
                            r0.setChecked(true);
                            c0sKZ2.LIZJ = false;
                        }
                        AwS396S0200000_24_I1 awS396S0200000_24_I1 = new AwS396S0200000_24_I1(c0sKZ2, c0sB52, 132);
                        12Vv r2 = new 12Vv(context2);
                        r2.LJFF(2131859783);
                        r2.LIZ(2131859782);
                        0cz3.LIZ(r2, new AwS545S0100000_24_I1(awS396S0200000_24_I1, 551));
                        ((1ZBa) r2).LJII = false;
                        new 04Ai(r2).LJ();
                    }
                });
                0QwJ r6 = new 0QwJ(false);
                Integer numValueOf = Integer.valueOf(0RDg.LIZIZ(2131107820, context));
                TuxSheet tuxSheet = r6.LIZ;
                ((BaseSheet) tuxSheet).LLJJL = numValueOf;
                tuxSheet.LLJLLL = viewXe;
                0BWm r7 = new 0BWm();
                0K7N r2 = new 0K7N();
                r2.LIZLLL();
                r2.LIZJ = 2130772948;
                r2.LIZLLL = true;
                r2.LJIIIIZZ = "go_back";
                r2.LIZJ(new AwS514S0100000_24_I1(c0sKZ, 561));
                r7.LJ(new C0FJZ[]{r2});
                0K5o r12 = new 0K5o();
                r12.LIZJ = 050n.LJIJI(2131859776);
                r7.LIZJ = r12;
                r6.LJII(r7, (0BWk) null);
                r6.LJIIL(0);
                ADListenerS417S0100000_24_I1 aDListenerS417S0100000_24_I1 = new ADListenerS417S0100000_24_I1(c0sKZ, 13);
                TuxSheet tuxSheet2 = r6.LIZ;
                ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS417S0100000_24_I1;
                c0sKZ.LIZ = tuxSheet2;
                C126770s5l.LIZIZ("show", c0sKZ.LIZLLL, zLIZIZ ? "on" : "off", null, "sub_page", null, 40);
                tuxSheet2.show(fragmentManager, "guest_camera_permission_sheet");
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            default:
                return null;
        }
    }
}
