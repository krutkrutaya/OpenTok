package kotlin.jvm.internal;

import X.000d;
import X.009L;
import X.00Bf;
import X.00fM;
import X.00th;
import X.00tx;
import X.00xI;
import X.00yJ;
import X.00yK;
import X.01HN;
import X.01J3;
import X.01J6;
import X.01X7;
import X.01o0;
import X.01pC;
import X.023m;
import X.023n;
import X.02LM;
import X.02y4;
import X.02zD;
import X.0353;
import X.03K8;
import X.03SI;
import X.03gj;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04Ct;
import X.050n;
import X.05hy;
import X.060E;
import X.063X;
import X.063x;
import X.063z;
import X.06Q7;
import X.07ha;
import X.099v;
import X.09uT;
import X.0BDo;
import X.0Br1;
import X.0Iu5;
import X.0IuC;
import X.0J5Q;
import X.0MIK;
import X.0MRP;
import X.0Muj;
import X.0NkB;
import X.0Oqi;
import X.0QwJ;
import X.0S8K;
import X.0SAV;
import X.0SCA;
import X.0TL3;
import X.0TNO;
import X.0TZ7;
import X.0Tbm;
import X.0TeH;
import X.0Trm;
import X.0UPZ;
import X.0Xqn;
import X.0Y8X;
import X.0eFj;
import X.0eMi;
import X.0f6L;
import X.0fO2;
import X.0htL;
import X.0xxp;
import X.14Lv;
import X.14oA;
import X.16GU;
import X.1JUs;
import X.1KyU;
import X.C0rUE;
import X.C0rUT;
import X.C0rbT;
import X.C0rgA;
import X.C0ri6;
import X.C0rjM;
import X.C0s41;
import X.C0s49;
import X.C0sB5;
import X.C0sLF;
import X.C0sMS;
import X.C0t03;
import X.C0t8L;
import X.C0tDM;
import X.C0tFK;
import X.C0tFL;
import X.C0tG5;
import X.C0tGI;
import X.C0tJJ;
import X.C0tPB;
import X.C0tQ4;
import X.C0tS1;
import X.C0tT7;
import X.C0tTZ;
import X.C0tWI;
import X.C0tWJ;
import X.C0tYY;
import X.C112180rXc;
import X.C125390s0d;
import X.C125400s0e;
import X.C127510s8h;
import X.C133800sWm;
import X.C136060scA;
import X.C136070scB;
import X.C136810sdN;
import X.C138060sfO;
import X.C138090sfR;
import X.C140460sjG;
import X.C145360srA;
import X.C147000sto;
import X.C147030str;
import X.C149400sxg;
import X.C154170tCv;
import X.C154890tFp;
import X.C155080tGi;
import X.C155090tGj;
import X.C157440tPk;
import X.C157490tPp;
import X.C159060tVq;
import X.C159070tVr;
import X.C159090tVt;
import X.C159100tVu;
import X.C160710tap;
import X.C162160tdA;
import X.C1AGV;
import X.C222790vsl;
import X.EnumC117840rns;
import X.EnumC159080tVs;
import X.InterfaceC142560sme;
import X.InterfaceC161000tbI;
import X.InterfaceC210220vWk;
import Y.ARunnableS29S0300000_24_I1;
import Y.ARunnableS67S0100000_18_I1;
import Y.AcS344S0200000_24_I1;
import Y.AcS489S0100000_24_I1;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.effect.playentity.StickerEffectEntity;
import com.bytedance.android.live.liveinteract.api.InteractStateChangeEvent;
import com.bytedance.android.live.liveinteract.cohost.playentity.MatchEffectPreviewEntity;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseVmWidget;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.editor.BasePlaybookEditorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.EnlargeScreenManageParams;
import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.MultiGuestSuspendJoinedEvent;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.dataChannel.LinkAudienceTurnOnGuideEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookActiveFixSetting;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.UnifiedInputViewModel;
import com.ss.android.ugc.aweme.account.org.permissions.InvitePageViewModel;
import com.ss.android.ugc.aweme.friends.service.IFollowService;
import com.ss.android.ugc.aweme.journey.step.trending.FollowCreatorsViewModel;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.ShakeCreateGroupSheetFragment;
import com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.story.highlights.creation.HighlightsMixedPreviewVM;
import com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM;
import com.ss.android.ugc.aweme.tako.aab.ITakoAabService;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewAssem;
import com.ss.android.ugc.aweme.tako.otherpage.image.detail.assem.TakoContentPreviewItem;
import com.ss.android.ugc.aweme.tako.share.TakoShareMediaItem;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS236S0300000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(000d r3, 000d r4, 000d r5, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(00xI r3, 01o0 r4, 00xI r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(01HN r3, 00Bf r4, InvitePageViewModel invitePageViewModel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = invitePageViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(01HN r3, 00Bf r4, StoryHighlightsCreationVM storyHighlightsCreationVM, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = storyHighlightsCreationVM;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS236S0300000_24_I1(X.01HN r3, X.01HN r4, X.00Bf r5, kotlin.jvm.functions.Function1<? super X.InterfaceC161000tbI, kotlin.Unit> r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 7 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS236S0300000_24_I1.<init>(X.01HN, X.00Bf, kotlin.jvm.functions.Function1, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(01o0 r3, 01o0 r4, 009L<Boolean> r5, 01X7<Integer> r6) {
        super(0);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(01pC r3, 01o0 r4, 01pC r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(023n r3, 023m r4, C0tQ4 c0tQ4, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0tQ4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(099v r3, 099v r4, 099v r5, 009L<? extends Function1<? super Boolean, Unit>> r6) {
        super(0);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(099v r3, C0tPB c0tPB, 099v r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c0tPB;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(0TeH r3, 0TeH r4, 0Oqi r5, BaseVmWidget<VM> baseVmWidget) {
        super(0);
        this.$t = baseVmWidget;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(0Xqn r3, View view, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = view;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(C0rUE c0rUE, EnlargeScreenManageParams enlargeScreenManageParams, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function1;
        this.l1 = c0rUE;
        this.l2 = enlargeScreenManageParams;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(C0ri6 c0ri6, View view, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0ri6;
        this.l1 = view;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(C0rjM c0rjM, C0rjM c0rjM2, Function2<? super C0rjM, ? super Function1<? super Boolean, Unit>, Unit> function2, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c0rjM;
        this.l1 = c0rjM2;
        this.l2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(EnumC117840rns enumC117840rns, EnumC117840rns enumC117840rns2, DataChannel dataChannel, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = enumC117840rns;
        this.l1 = enumC117840rns2;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(C0sLF c0sLF, C0sB5 c0sB5, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0sLF;
        this.l1 = c0sB5;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(C136810sdN c136810sdN, C136810sdN c136810sdN2, MatchEffectPreviewEntity matchEffectPreviewEntity, List<String> list) {
        super(0);
        this.$t = list;
        this.l0 = c136810sdN;
        this.l1 = c136810sdN2;
        this.l2 = matchEffectPreviewEntity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(C138060sfO c138060sfO, C138090sfR c138090sfR, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = c138090sfR;
        this.l1 = c138060sfO;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(InterfaceC142560sme interfaceC142560sme, InterfaceC142560sme interfaceC142560sme2, LinkPlayerInfo linkPlayerInfo, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = interfaceC142560sme;
        this.l1 = interfaceC142560sme2;
        this.l2 = linkPlayerInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(C147000sto c147000sto, C147000sto c147000sto2, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = c147000sto;
        this.l1 = c147000sto2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(C0tJJ c0tJJ, 01X7 r4, 01X7 r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0tJJ;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(C157490tPp c157490tPp, C157490tPp c157490tPp2, 009L<Boolean> r5, 009L<Float> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c157490tPp;
        this.l1 = c157490tPp2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(14Lv r3, 14Lv r4, UnifiedInputViewModel unifiedInputViewModel, Function1<? super String, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = unifiedInputViewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(14oA r3, 14oA r4, Context context, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(Context context, Fragment fragment, C0rbT c0rbT, int i) {
        super(0);
        this.$t = i;
        this.l0 = context;
        this.l1 = fragment;
        this.l2 = c0rbT;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS236S0300000_24_I1(android.content.Context r3, com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem r4, X.C160710tap r5, int r6) {
        /*
            r2 = this;
            r2.$t = r6
            int r6 = 15 - r6
            if (r6 == 0) goto L12
            r1 = r2
            r1.l0 = r4
            r1.l1 = r3
            r1.l2 = r5
            r0 = 0
        Le:
            r1.<init>(r0)
            return
        L12:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r0 = 0
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS236S0300000_24_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.relation.ffp.nearby.ui.UserMatchedAssem, X.0tap, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(ViewGroup viewGroup, ViewGroup viewGroup2, C0tYY c0tYY, int i) {
        super(0);
        this.$t = i;
        this.l0 = viewGroup;
        this.l1 = viewGroup2;
        this.l2 = c0tYY;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(ImageModel imageModel, 0353 r4, C125390s0d c125390s0d, int i) {
        super(0);
        this.$t = i;
        this.l0 = imageModel;
        this.l1 = r4;
        this.l2 = c125390s0d;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(StickerEffectEntity stickerEffectEntity, StickerEffectEntity stickerEffectEntity2, C136810sdN c136810sdN, Function0<? extends 1KyU> function0) {
        super(0);
        this.$t = function0;
        this.l0 = stickerEffectEntity;
        this.l1 = stickerEffectEntity2;
        this.l2 = c136810sdN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(LayoutSettingContract layoutSettingContract, LayoutSettingContract layoutSettingContract2, int i, C0s49 c0s49, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = layoutSettingContract;
        this.l1 = i;
        this.l2 = c0s49;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(BasePlaybookViewModel basePlaybookViewModel, ActivePlaybook activePlaybook, 0UPZ r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = basePlaybookViewModel;
        this.l1 = activePlaybook;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel, Context context, DataChannel dataChannel, int i) {
        super(0);
        this.$t = i;
        this.l0 = multiGuestSharedBgAnchorViewModel;
        this.l1 = context;
        this.l2 = dataChannel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(ListByTypeResponse.ReservedUser reservedUser, ListByTypeResponse.ReservedUser reservedUser2, Context context, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = reservedUser;
        this.l1 = reservedUser2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(LiveEffect liveEffect, LiveEffect liveEffect2, C127510s8h c127510s8h, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = liveEffect2;
        this.l2 = c127510s8h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(LiveEffect liveEffect, ExceptionResult exceptionResult, C127510s8h c127510s8h, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = exceptionResult;
        this.l2 = c127510s8h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(LiveEffect liveEffect, Throwable th, C127510s8h c127510s8h, int i) {
        super(0);
        this.$t = i;
        this.l0 = liveEffect;
        this.l1 = th;
        this.l2 = c127510s8h;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(DataChannel dataChannel, DataChannel dataChannel2, GameData gameData, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = dataChannel;
        this.l1 = dataChannel2;
        this.l2 = gameData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(FollowCreatorsViewModel followCreatorsViewModel, C159060tVq c159060tVq, 07ha r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = followCreatorsViewModel;
        this.l1 = c159060tVq;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(EnterStoryParam enterStoryParam, 0xxp r4, Activity activity, int i) {
        super(0);
        this.$t = i;
        this.l0 = enterStoryParam;
        this.l1 = r4;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(StoryHighlightsCreationVM storyHighlightsCreationVM, StoryHighlightsCreationVM storyHighlightsCreationVM2, Activity activity, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = storyHighlightsCreationVM;
        this.l1 = storyHighlightsCreationVM2;
        this.l2 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(StoryHighlightsCreationVM storyHighlightsCreationVM, StoryHighlightsCreationVM storyHighlightsCreationVM2, HighlightsMixedPreviewVM highlightsMixedPreviewVM, 009L<C154890tFp> r6) {
        super(0);
        this.$t = r6;
        this.l0 = storyHighlightsCreationVM;
        this.l1 = storyHighlightsCreationVM2;
        this.l2 = highlightsMixedPreviewVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(TakoContentPreviewAssem takoContentPreviewAssem, C157490tPp c157490tPp, Context context, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoContentPreviewAssem;
        this.l1 = c157490tPp;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Integer num, Integer num2, C0rUT c0rUT, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = num;
        this.l1 = num2;
        this.l2 = c0rUT;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(List list, BasePlaybookEditorViewModel basePlaybookEditorViewModel, C136060scA c136060scA, int i) {
        super(0);
        this.$t = i;
        this.l0 = list;
        this.l1 = basePlaybookEditorViewModel;
        this.l2 = c136060scA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(List list, BasePlaybookEditorViewModel basePlaybookEditorViewModel, C136070scB c136070scB, int i) {
        super(0);
        this.$t = i;
        this.l0 = list;
        this.l1 = basePlaybookEditorViewModel;
        this.l2 = c136070scB;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(List list, List<C0t03> list2, Function1<? super C0t03, Unit> function1, 01X7<String> r6) {
        super(0);
        this.$t = r6;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Pair pair, Pair<Pair<Float, Float>, 01J3> pair2, C157490tPp c157490tPp, 009L<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = pair;
        this.l1 = pair2;
        this.l2 = c157490tPp;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Function0 function0, Function0<SignupViewModel> function02, C0tTZ c0tTZ, View view) {
        super(0);
        this.$t = view;
        this.l0 = function0;
        this.l1 = function02;
        this.l2 = c0tTZ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Function1 function1, Function1<? super Boolean, Unit> function12, 01X7<Boolean> r5, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Function1 function1, Function1<? super LinkPlayerInfo, Unit> function12, LinkPlayerInfo linkPlayerInfo, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = linkPlayerInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Function1 function1, Function1<? super Boolean, Unit> function12, Function1<? super Boolean, Unit> function13, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = function1;
        this.l1 = function12;
        this.l2 = function13;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS236S0300000_24_I1(Function2 function2, Function2<? super SocMediaResource, ? super 01J6, Unit> function22, SocMediaResource socMediaResource, C149400sxg<00yJ> c149400sxg) {
        super(0);
        this.$t = c149400sxg;
        this.l0 = function2;
        this.l1 = function22;
        this.l2 = socMediaResource;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS236S0300000_24_I1(Playbook playbook, DataChannel dataChannel, 1JUs r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = playbook;
        this.l1 = dataChannel;
        this.l2 = r5;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        00fM.LJJJJZ((ViewGroup) awS236S0300000_24_I1.l1, (ViewGroup) awS236S0300000_24_I1.l0);
        ARunnableS29S0300000_24_I1 aRunnableS29S0300000_24_I1 = ((C0tYY) awS236S0300000_24_I1.l2).LIZLLL;
        if (aRunnableS29S0300000_24_I1 != null) {
            HandlerHook.viewRemoveCallbacks((ViewGroup) awS236S0300000_24_I1.l0, aRunnableS29S0300000_24_I1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((C138090sfR) awS236S0300000_24_I1.l0).LIZLLL((DataChannel) awS236S0300000_24_I1.l2, ((C138060sfO) awS236S0300000_24_I1.l1).LIZJ);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        return Boolean.valueOf(((00xI) awS236S0300000_24_I1.l0).LIZLLL((01o0) awS236S0300000_24_I1.l1) > ((00xI) awS236S0300000_24_I1.l2).LIZLLL((01o0) awS236S0300000_24_I1.l1));
    }

    public static final Object invoke$11(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", c0.LJJLIIIIJ("_is_show", ((C0tTZ) awS236S0300000_24_I1.l1).LJ), (Function0) awS236S0300000_24_I1.l0);
        ((C0tTZ) awS236S0300000_24_I1.l1).LJIIIIZZ.onClick((View) awS236S0300000_24_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        Object value;
        if (((14Lv) awS236S0300000_24_I1.l0).isAttachedToWindow()) {
            ((14Lv) awS236S0300000_24_I1.l0).LIZ();
        }
        if (((0eMi) ((UnifiedInputViewModel) awS236S0300000_24_I1.l1).LLJJIJI.getValue()).LIZ) {
            ((Function1) awS236S0300000_24_I1.l2).invoke("phone");
        }
        UnifiedInputViewModel unifiedInputViewModel = (UnifiedInputViewModel) awS236S0300000_24_I1.l1;
        String fullPhoneNumber = ((14Lv) awS236S0300000_24_I1.l0).getFullPhoneNumber();
        03gj r2 = unifiedInputViewModel.LL;
        do {
            value = r2.getValue();
        } while (!r2.compareAndSet(value, 0eMi.LIZ((0eMi) value, (String) null, false, fullPhoneNumber, (String) null, 22)));
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((01HN) awS236S0300000_24_I1.l0).LJIJI(false);
        00Bf r0 = (00Bf) awS236S0300000_24_I1.l1;
        if (r0 != null) {
            r0.hide();
        }
        InvitePageViewModel invitePageViewModel = (InvitePageViewModel) awS236S0300000_24_I1.l2;
        invitePageViewModel.getClass();
        String strLa3 = invitePageViewModel.La3();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("invite_type", strLa3, r2);
        r3.LJI("btn_click", "continue", r2);
        047M.LJIIZILJ("org_permission_invite_click", r3.LIZ);
        invitePageViewModel.LL.setValue(new C0tS1(null));
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        final FollowCreatorsViewModel followCreatorsViewModel = (FollowCreatorsViewModel) awS236S0300000_24_I1.l0;
        final C159060tVq c159060tVq = (C159060tVq) awS236S0300000_24_I1.l1;
        07ha r7 = (07ha) awS236S0300000_24_I1.l2;
        followCreatorsViewModel.getClass();
        c159060tVq.getClass();
        C159100tVu c159100tVu = EnumC159080tVs.Companion;
        int i = c159060tVq.LJFF;
        c159100tVu.getClass();
        EnumC159080tVs enumC159080tVs = C159070tVr.LIZ[((i == -1 || i == 0) ? EnumC159080tVs.TO_FOLLOW : (i == 1 || i == 2) ? EnumC159080tVs.FOLLOWING : i != 4 ? EnumC159080tVs.TO_FOLLOW : EnumC159080tVs.REQUESTED).ordinal()] == 1 ? EnumC159080tVs.FOLLOWING : EnumC159080tVs.TO_FOLLOW;
        followCreatorsViewModel.Oa3(c159060tVq, enumC159080tVs);
        040A.LIZLLL(ViewModelKt.getViewModelScope(followCreatorsViewModel), (CoroutineContext) null, (040F) null, new C159090tVt(followCreatorsViewModel, c159060tVq, enumC159080tVs, null), 3);
        if (r7 != null) {
            0eFj r1 = new 0eFj();
            r1.LIZ.LIZLLL = enumC159080tVs == EnumC159080tVs.TO_FOLLOW ? 0 : 1;
            r1.LIZJ(c159060tVq.LIZ);
            r7.KQ(r1.LIZ(), "ug", new AwS425S0200000_24_I1(followCreatorsViewModel, c159060tVq, 21));
        } else {
            IFollowService iFollowService = (IFollowService) followCreatorsViewModel.LLJJJJ.getValue();
            if (iFollowService != null) {
                iFollowService.sendRequest(c159060tVq.LIZ, (String) null, enumC159080tVs == EnumC159080tVs.TO_FOLLOW ? 0 : 1, new InterfaceC210220vWk() { // from class: X.0tVv
                    @Override // X.InterfaceC210220vWk
                    public final void LIZ(Exception exc) {
                        FollowCreatorsViewModel followCreatorsViewModel2 = followCreatorsViewModel;
                        C159060tVq c159060tVq2 = c159060tVq;
                        followCreatorsViewModel2.getClass();
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS67S0100000_18_I1(followCreatorsViewModel2, 17));
                        c159060tVq2.getClass();
                        C159100tVu c159100tVu2 = EnumC159080tVs.Companion;
                        int i2 = c159060tVq2.LJFF;
                        c159100tVu2.getClass();
                        EnumC159080tVs enumC159080tVs2 = (i2 == -1 || i2 == 0) ? EnumC159080tVs.TO_FOLLOW : (i2 == 1 || i2 == 2) ? EnumC159080tVs.FOLLOWING : i2 != 4 ? EnumC159080tVs.TO_FOLLOW : EnumC159080tVs.REQUESTED;
                        followCreatorsViewModel2.Oa3(c159060tVq2, enumC159080tVs2);
                        040A.LIZLLL(ViewModelKt.getViewModelScope(followCreatorsViewModel2), (CoroutineContext) null, (040F) null, new C159090tVt(followCreatorsViewModel2, c159060tVq2, enumC159080tVs2, null), 3);
                    }

                    @Override // X.InterfaceC210220vWk
                    public final void LIZIZ() {
                        followCreatorsViewModel.getClass();
                    }
                });
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        int i = ((C160710tap) awS236S0300000_24_I1.l0).LLJJJIL;
        063X r3 = new 063X();
        r3.LJI("current_page", "connect_now_friends_page", 063x.LIZ);
        r3.LIZJ(i, "unread_activity_count");
        047M.LJIIZILJ("ttsocial_shake_activity_btn_click", r3.LIZ);
        C222790vsl c222790vsl = C222790vsl.LIZ;
        Context context = (Context) awS236S0300000_24_I1.l1;
        AwS514S0100000_24_I1 awS514S0100000_24_I1 = new AwS514S0100000_24_I1((UserMatchedAssem) awS236S0300000_24_I1.l2, 465);
        AwS514S0100000_24_I1 awS514S0100000_24_I12 = new AwS514S0100000_24_I1((UserMatchedAssem) awS236S0300000_24_I1.l2, 466);
        c222790vsl.getClass();
        C222790vsl.LIZIZ(context, awS514S0100000_24_I1, awS514S0100000_24_I12);
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        02LM r4;
        int i = ((UserMatchedAssem) awS236S0300000_24_I1.l0).Lt().LLJJJ != null ? 1 : 0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "connect_now_friends_page", r2);
        r3.LJI("enter_method", "shake_feature_bar", r2);
        r3.LIZJ(i, "has_content");
        047M.LJIIZILJ("click_create_group", r3.LIZ);
        C222790vsl c222790vsl = C222790vsl.LIZ;
        Context context = (Context) awS236S0300000_24_I1.l1;
        List<C162160tdA> list = ((C160710tap) awS236S0300000_24_I1.l2).LL;
        c222790vsl.getClass();
        02LM r42 = 04Ae.LIZ(context);
        if ((r42 instanceof 02LM) && (r4 = r42) != null) {
            C0tDM.LIZ = list;
            0QwJ r22 = new 0QwJ(false);
            r22.LIZ.LLJZ = new ShakeCreateGroupSheetFragment();
            r22.LJIIL(1);
            TuxSheet tuxSheet = r22.LIZ;
            tuxSheet.LLLII = (int) (060E.LJIIIIZZ(r4) * 0.7f);
            tuxSheet.LLLIILIL = true;
            tuxSheet.LLLIIL = false;
            Integer numLIZJ = 04Ct.LIZJ(2131100651, r4);
            TuxSheet tuxSheet2 = r22.LIZ;
            ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
            tuxSheet2.LLJZIJLIL = true;
            tuxSheet2.show(r4.getSupportFragmentManager(), "shake_create_group");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - ((023n) awS236S0300000_24_I1.l0).LIZ() < 500) {
            023m r3 = (023m) awS236S0300000_24_I1.l1;
            r3.LJII(r3.LJ() + 1);
        } else {
            ((023m) awS236S0300000_24_I1.l1).LJII(0);
        }
        if (((023m) awS236S0300000_24_I1.l1).LJ() >= 4) {
            ((C0tQ4) awS236S0300000_24_I1.l2).LLJJJJ.invoke(new 0f6L());
            ((023m) awS236S0300000_24_I1.l1).LJII(0);
        }
        ((023n) awS236S0300000_24_I1.l0).LJIIL(jCurrentTimeMillis);
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        return new 00th(((Boolean) ((009L) awS236S0300000_24_I1.l1).getValue()).booleanValue() ? ((01o0) awS236S0300000_24_I1.l0).LJJIII(((Number) ((01X7) awS236S0300000_24_I1.l2).getValue()).intValue()) : 0);
    }

    public static final Object invoke$19(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        return C0t8L.LIZIZ((01X7) awS236S0300000_24_I1.l2) ? (000d) awS236S0300000_24_I1.l0 : (000d) awS236S0300000_24_I1.l1;
    }

    public static final Object invoke$2(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        PlayEntityUtilKt.LJ((StickerEffectEntity) awS236S0300000_24_I1.l0, 2, (C136810sdN) awS236S0300000_24_I1.l1, (1KyU) ((Function0) awS236S0300000_24_I1.l2).invoke());
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        Function2 function2 = (Function2) awS236S0300000_24_I1.l0;
        SocMediaResource socMediaResource = (SocMediaResource) awS236S0300000_24_I1.l1;
        00yJ r0 = (00yJ) ((C149400sxg) awS236S0300000_24_I1.l2).LIZ;
        function2.invoke(socMediaResource, r0 != null ? 00yK.LIZJ(r0) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        Function2 function2 = (Function2) awS236S0300000_24_I1.l0;
        SocMediaResource socMediaResource = (SocMediaResource) awS236S0300000_24_I1.l1;
        00yJ r0 = (00yJ) ((C149400sxg) awS236S0300000_24_I1.l2).LIZ;
        function2.invoke(socMediaResource, r0 != null ? 00yK.LIZJ(r0) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        int iLIZLLL;
        int iIntValue = ((Number) ((009L) awS236S0300000_24_I1.l1).getValue()).intValue();
        C0tJJ c0tJJ = (C0tJJ) awS236S0300000_24_I1.l0;
        int iLIZLLL2 = c0tJJ.LIZJ.LIZLLL(c0tJJ.LIZ);
        if (iLIZLLL2 <= 0 || (iLIZLLL = iLIZLLL2 - c0tJJ.LIZLLL.LIZLLL(c0tJJ.LIZ)) < 0) {
            iLIZLLL = 0;
        }
        Integer numValueOf = Integer.valueOf(iLIZLLL);
        return Integer.valueOf(iIntValue + (numValueOf.intValue() > 0 ? numValueOf.intValue() : ((Number) ((009L) awS236S0300000_24_I1.l2).getValue()).intValue()));
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.0tWI] */
    public static final Object invoke$23(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        TakoContentPreviewItem.Image image;
        String str;
        final Activity activityLIZ;
        C0tWJ c0tWJ = (C0tWJ) ((TakoContentPreviewAssem) awS236S0300000_24_I1.l0).kt().getState();
        0Br1.LJJLJLI(0Br1.LIZ, c0tWJ.LLJJJIL, "share", c0tWJ.LLJJJJ, (String) null, c0tWJ.LLJJIJIIJIL, (Integer) null, 104);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(((C157490tPp) awS236S0300000_24_I1.l1).LIZIZ(), ((C157490tPp) awS236S0300000_24_I1.l1).LJ().LL);
        if ((objLJJLIIIJ instanceof TakoContentPreviewItem.Image) && (image = (TakoContentPreviewItem.Image) objLJJLIIIJ) != null && (str = (String) 03SI.LJJLIIIIJ(image.imageUrls)) != null && str.length() != 0 && (activityLIZ = 04Ae.LIZ((Context) awS236S0300000_24_I1.l2)) != null) {
            ITakoAabService iTakoAabServiceLIZ = C1AGV.LIZ();
            final TakoShareMediaItem takoShareMediaItem = new TakoShareMediaItem(image.imageUrls, image.imageWidth, image.imageHeight, image.stdSize, image.itemUUID);
            final boolean z = ((C157490tPp) awS236S0300000_24_I1.l1).LJ().LLJJIJIL;
            final String str2 = ((C157490tPp) awS236S0300000_24_I1.l1).LJ().LLJJIJIIJIL;
            if (str2 == null) {
                str2 = "";
            }
            final Map<String, String> map = ((C157490tPp) awS236S0300000_24_I1.l1).LJ().LLJJJIL;
            iTakoAabServiceLIZ.showImageSharePanel((C0tWI) new Object(activityLIZ, takoShareMediaItem, z, str2, map) { // from class: X.0tWI
                public final Activity LIZ;
                public final TakoShareMediaItem LIZIZ;
                public final boolean LIZJ;
                public final String LIZLLL;
                public final Map<String, String> LJ;
                public final String LJFF = "full_screen";

                {
                    this.LIZ = activityLIZ;
                    this.LIZIZ = takoShareMediaItem;
                    this.LIZJ = z;
                    this.LIZLLL = str2;
                    this.LJ = map;
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        return new Pair(Integer.valueOf(((00xI) awS236S0300000_24_I1.l0).LIZLLL((01o0) awS236S0300000_24_I1.l1)), Integer.valueOf(((00xI) awS236S0300000_24_I1.l2).LIZLLL((01o0) awS236S0300000_24_I1.l1)));
    }

    public static final Object invoke$25(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((099v) awS236S0300000_24_I1.l0).element = ((Number) ((C0tPB) awS236S0300000_24_I1.l1).LIZ.LJ()).floatValue();
        ((099v) awS236S0300000_24_I1.l2).element = ((Number) ((C0tPB) awS236S0300000_24_I1.l1).LIZ.LJ()).floatValue();
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        float f = ((099v) awS236S0300000_24_I1.l0).element - ((099v) awS236S0300000_24_I1.l1).element;
        if (Math.abs(f) > 0.01f) {
            ((Function1) ((009L) awS236S0300000_24_I1.l2).getValue()).invoke(Boolean.valueOf(f > 0.0f));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        Pair pair = (Pair) awS236S0300000_24_I1.l0;
        if (pair != null) {
            long j = ((01J3) pair.getSecond()).LIZ;
            float fFloatValue = ((Number) ((C157490tPp) awS236S0300000_24_I1.l1).LJ.LJ()).floatValue();
            if (C157440tPk.LIZ((009L) awS236S0300000_24_I1.l2)) {
                01J3 r0 = (01J3) ((C157490tPp) awS236S0300000_24_I1.l1).LJIL.getValue();
                jLJI = 01J3.LJI(01J3.LJII(fFloatValue, r0 != null ? r0.LIZ : 0L), 01J3.LJII(1 - fFloatValue, j));
            } else {
                jLJI = 01J3.LJII(1 - fFloatValue, j);
            }
        }
        return new 01J3(jLJI);
    }

    public static final Object invoke$28(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        float fFloatValue;
        float fLJ = 03K8.LJ(((Number) ((C157490tPp) awS236S0300000_24_I1.l0).LJ.LJ()).floatValue(), 0.0f, 1.0f);
        if (C157440tPk.LIZ((009L) awS236S0300000_24_I1.l1)) {
            Float f = (Float) ((C157490tPp) awS236S0300000_24_I1.l0).LJJ.getValue();
            fFloatValue = ((f != null ? f.floatValue() : 1.0f) * fLJ) + (1.0f - fLJ);
        } else {
            fFloatValue = ((Number) ((009L) awS236S0300000_24_I1.l2).getValue()).floatValue();
        }
        return Float.valueOf(fFloatValue);
    }

    public static final Object invoke$29(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C0sLF c0sLF = (C0sLF) awS236S0300000_24_I1.l0;
        C0sB5 c0sB5 = (C0sB5) awS236S0300000_24_I1.l1;
        Context context = (Context) awS236S0300000_24_I1.l2;
        if (!c0sLF.LIZLLL() && c0sLF.LIZIZ.LJ() != 1) {
            if (((Boolean) c0sLF.LIZ.getValue()).booleanValue()) {
                16GU r2 = new 16GU(context);
                r2.LJIIJ(050n.LJIJI(2131846465));
                r2.LJIILJJIL(2131846784, new AcS344S0200000_24_I1(c0sLF, c0sB5, 5));
                r2.LJIIJJI(2131846783, new 0MIK() { // from class: X.0sLI
                    public final void LIZ(LiveDialog liveDialog) {
                        liveDialog.dismiss();
                    }
                });
                00fM.z4(r2.LIZ());
                RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_RED_DOT);
                c0sLF.LIZ.setValue(Boolean.FALSE);
            } else {
                c0sLF.LJ(c0sB5, 1);
                RedDotExtensionKt.LIZ(0SCA.MULTI_GUEST_GIFT_PRIORITY_RED_DOT);
                c0sLF.LIZ.setValue(Boolean.FALSE);
            }
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$3(AwS236S0300000_24_I1 awS236S0300000_24_I1) throws 09uT {
        int i = C147030str.LIZ[((C147000sto) awS236S0300000_24_I1.l0).LIZLLL.ordinal()];
        if (i == 1) {
            ((Function0) awS236S0300000_24_I1.l1).invoke();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            ((Function0) awS236S0300000_24_I1.l2).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        0TL3.LLJJLIIIJLLLLLLLZ = Long.valueOf(((0Xqn) awS236S0300000_24_I1.l0).LIZ);
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            0TL3.LIZLLL(((View) awS236S0300000_24_I1.l1).getContext(), C0rgA.BUBBLE_ABOVE_MULTI);
        } else {
            ((DataChannel) awS236S0300000_24_I1.l2).L90(LinkAudienceTurnOnGuideEvent.class, "tool_tip_bubble");
            0TL3.LLJJL = new Pair("liveHome", "multiguestBubble");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        String str = ((EnumC117840rns) awS236S0300000_24_I1.l0) == EnumC117840rns.CO_HOST ? "cohost" : "mg";
        DataChannel dataChannel = (DataChannel) awS236S0300000_24_I1.l1;
        if (dataChannel != null) {
            dataChannel.L90(InteractStateChangeEvent.class, new 0S8K(15, str, (Object) null));
        }
        ((Function0) awS236S0300000_24_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        0TNO.LLJJJ = Long.valueOf(((C0ri6) awS236S0300000_24_I1.l0).LIZ);
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            0TNO.LIZJ(((View) awS236S0300000_24_I1.l1).getContext(), C0rgA.BUBBLE_ABOVE_MULTI);
        } else {
            ((DataChannel) awS236S0300000_24_I1.l2).Ua3(MultiGuestSuspendJoinedEvent.class);
            0TNO.LLJJIJIL = new Pair("liveHome", "inviteBubble");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C136810sdN c136810sdN = (C136810sdN) awS236S0300000_24_I1.l0;
        if (c136810sdN != null) {
            ((MatchEffectPreviewEntity) awS236S0300000_24_I1.l1).LJJLIIIJL(c136810sdN, (List) awS236S0300000_24_I1.l2, (1KyU) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        Function1 function1 = (Function1) awS236S0300000_24_I1.l0;
        C0rUE c0rUE = (C0rUE) awS236S0300000_24_I1.l1;
        EnlargeScreenManageParams enlargeScreenManageParams = (EnlargeScreenManageParams) awS236S0300000_24_I1.l2;
        c0rUE.getClass();
        function1.invoke(C0rUE.LJJIIZI(enlargeScreenManageParams));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x014f A[DONT_GENERATE] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$35(kotlin.jvm.internal.AwS236S0300000_24_I1 r28) {
        /*
            Method dump skipped, instructions count: 484
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS236S0300000_24_I1.invoke$35(kotlin.jvm.internal.AwS236S0300000_24_I1):java.lang.Object");
    }

    public static final Object invoke$36(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((Function1) awS236S0300000_24_I1.l0).invoke(Boolean.valueOf(((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue()));
        boolean z = !((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue();
        05hy r0 = 05hy.LL;
        if (05hy.LJI(z)) {
            ((Function1) awS236S0300000_24_I1.l1).invoke(Boolean.valueOf(!z));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$37(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((Function1) awS236S0300000_24_I1.l0).invoke(Boolean.valueOf(((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue()));
        boolean z = !((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue();
        05hy r0 = 05hy.LL;
        if (05hy.LJI(z)) {
            ((Function1) awS236S0300000_24_I1.l1).invoke(Boolean.valueOf(!z));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$38(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        Playbook playbook;
        if (((BasePlaybookViewModel) awS236S0300000_24_I1.l0).LLJJIJI.getValue() != null || ((ActivePlaybook) awS236S0300000_24_I1.l1) != null || !MultiGuestPlaybookActiveFixSetting.INSTANCE.enable()) {
            ((BasePlaybookViewModel) awS236S0300000_24_I1.l0).LLJJIJI.setValue((ActivePlaybook) awS236S0300000_24_I1.l1);
            ((BasePlaybookViewModel) awS236S0300000_24_I1.l0).LLJJIJIL.setValue((0UPZ) awS236S0300000_24_I1.l2);
            String strMa3 = ((BasePlaybookViewModel) awS236S0300000_24_I1.l0).Ma3();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("set activePlaybookLiveData, activePlaybook: ");
            ActivePlaybook activePlaybook = (ActivePlaybook) awS236S0300000_24_I1.l1;
            sbLIZ.append((activePlaybook == null || (playbook = activePlaybook.playbook) == null) ? null : Long.valueOf(playbook.playbookId));
            sbLIZ.append(", activePlaybookDetailData: ");
            sbLIZ.append((0UPZ) awS236S0300000_24_I1.l2);
            06Q7.LIZIZ(strMa3, 02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$39(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C0sMS.LJI((DataChannel) awS236S0300000_24_I1.l0, (GameData) awS236S0300000_24_I1.l1, (Function0) awS236S0300000_24_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        List list = (List) awS236S0300000_24_I1.l0;
        01X7 r5 = (01X7) awS236S0300000_24_I1.l2;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            C0t03 c0t03 = (C0t03) next;
            if (Intrinsics.LJI(c0t03.LIZ, r5.getValue()) && c0t03.LJI) {
                if (next != null) {
                    ((Function1) awS236S0300000_24_I1.l1).invoke(next);
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$40(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        0htL r5 = 0htL.LIZ;
        DataChannel dataChannel = (DataChannel) awS236S0300000_24_I1.l0;
        AwS236S0300000_24_I1 awS236S0300000_24_I12 = new AwS236S0300000_24_I1(dataChannel, (DataChannel) awS236S0300000_24_I1.l1, (GameData) awS236S0300000_24_I1.l2, (Function0<Unit>) 41);
        r5.getClass();
        0htL.LIZ(dataChannel, (Context) null, "mini_game", awS236S0300000_24_I12);
        return Unit.LIZ;
    }

    public static final Object invoke$41(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C0sMS.LJI((DataChannel) awS236S0300000_24_I1.l0, (GameData) awS236S0300000_24_I1.l1, (Function0) awS236S0300000_24_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$42(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        boolean z = !((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue();
        boolean zBooleanValue = ((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue();
        05hy r0 = 05hy.LL;
        if (05hy.LJII(z)) {
            ((Function1) awS236S0300000_24_I1.l0).invoke(Boolean.valueOf(zBooleanValue));
        }
        ((Function1) awS236S0300000_24_I1.l1).invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$43(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        boolean z = !C154170tCv.LIZIZ((01X7) awS236S0300000_24_I1.l2);
        boolean zLIZIZ = C154170tCv.LIZIZ((01X7) awS236S0300000_24_I1.l2);
        ((Function1) awS236S0300000_24_I1.l0).invoke(Boolean.valueOf(zLIZIZ));
        05hy r0 = 05hy.LL;
        if (05hy.LJII(z)) {
            ((Function1) awS236S0300000_24_I1.l1).invoke(Boolean.valueOf(zLIZIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$44(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        InterfaceC142560sme interfaceC142560sme;
        if (!C145360srA.LIZJ((01X7) awS236S0300000_24_I1.l2) && (interfaceC142560sme = (InterfaceC142560sme) awS236S0300000_24_I1.l0) != null) {
            interfaceC142560sme.LJJJJI((LinkPlayerInfo) awS236S0300000_24_I1.l1, new AwS514S0100000_24_I1((01X7) awS236S0300000_24_I1.l2, (01X7<Boolean>) 794));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$45(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        InterfaceC142560sme interfaceC142560sme = (InterfaceC142560sme) awS236S0300000_24_I1.l0;
        if (interfaceC142560sme != null) {
            interfaceC142560sme.LJJIIZ((LinkPlayerInfo) awS236S0300000_24_I1.l1, new AwS545S0100000_24_I1((01X7) awS236S0300000_24_I1.l2, (01X7<00tx>) 772));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$46(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        if (!((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue()) {
            ((01X7) awS236S0300000_24_I1.l2).setValue(Boolean.TRUE);
            C0rjM c0rjM = (C0rjM) awS236S0300000_24_I1.l0;
            c0rjM.LIZIZ = true;
            ((Function2) awS236S0300000_24_I1.l1).invoke(c0rjM, new AwS365S0200000_24_I1(c0rjM, (C0rjM) awS236S0300000_24_I1.l2, (01X7<Boolean>) 154));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$47(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        User user = ((ListByTypeResponse.ReservedUser) awS236S0300000_24_I1.l0).user;
        if (user != null) {
            C112180rXc.LIZJ(user.getId());
        }
        16GU r3 = new 16GU((Context) awS236S0300000_24_I1.l1);
        r3.LJIJ(2131845262);
        r3.LJIIIIZZ(2131845260);
        r3.LJIIJJI(2131845259, new 0MIK() { // from class: X.0s8G
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        r3.LJIILJJIL(2131845261, new AcS489S0100000_24_I1((Function0) awS236S0300000_24_I1.l2, 30));
        00fM.z4(r3.LIZ());
        return Unit.LIZ;
    }

    public static final Object invoke$48(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((01X7) awS236S0300000_24_I1.l2).setValue(Boolean.TRUE);
        ((Function1) awS236S0300000_24_I1.l0).invoke((LinkPlayerInfo) awS236S0300000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$49(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        MultiGuestDataHolder multiGuestDataHolderLIZJ;
        Map map;
        int iIntValue = ((Integer) awS236S0300000_24_I1.l0).intValue();
        String str = iIntValue != 4 ? iIntValue != 6 ? (iIntValue == 8 && 0Trm.LIZ(0BDo.LIZJ())) ? 0Tbm.LJIIIZ : null : 0Tbm.LJIIIIZZ : 0Tbm.LJII;
        ((C0rUT) awS236S0300000_24_I1.l1).LIZLLL(str);
        if (str != null && (multiGuestDataHolderLIZJ = 0TZ7.LIZJ()) != null && (map = multiGuestDataHolderLIZJ.LJJI) != null) {
            ((ConcurrentHashMap) map).put(1, str);
        }
        ((Function0) awS236S0300000_24_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C0s41 c0s41 = ((LayoutSettingContract) awS236S0300000_24_I1.l0).bizSwitchLayoutCallBack;
        if (c0s41 != null) {
            c0s41.LIZ((C0s49) awS236S0300000_24_I1.l1);
        }
        Function0 function0 = (Function0) awS236S0300000_24_I1.l2;
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008e A[PHI: r11
  0x008e: PHI (r11v4 X.0UPZ) = (r11v3 X.0UPZ), (r11v6 X.0UPZ) binds: [B:33:0x008b, B:11:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$50(kotlin.jvm.internal.AwS236S0300000_24_I1 r12) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS236S0300000_24_I1.invoke$50(kotlin.jvm.internal.AwS236S0300000_24_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0254 A[PHI: r7
  0x0254: PHI (r7v9 X.0UPZ) = (r7v3 X.0UPZ), (r7v11 X.0UPZ) binds: [B:58:0x0129, B:56:0x0125] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x022f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$51(kotlin.jvm.internal.AwS236S0300000_24_I1 r14) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS236S0300000_24_I1.invoke$51(kotlin.jvm.internal.AwS236S0300000_24_I1):java.lang.Object");
    }

    public static final Object invoke$52(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C140460sjG.LIZLLL((DataChannel) awS236S0300000_24_I1.l1, (1JUs) awS236S0300000_24_I1.l2, ((Playbook) awS236S0300000_24_I1.l0).playbookId, true);
        return Unit.LIZ;
    }

    public static final Object invoke$53(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS236S0300000_24_I1.l0;
        multiGuestSharedBgAnchorViewModel.runOnUIThread(new AwS206S0300000_24_I1(multiGuestSharedBgAnchorViewModel, (Context) awS236S0300000_24_I1.l1, (DataChannel) awS236S0300000_24_I1.l2, 55));
        return Unit.LIZ;
    }

    public static final Object invoke$54(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS236S0300000_24_I1.l0;
        multiGuestSharedBgAnchorViewModel.runOnUIThread(new AwS206S0300000_24_I1(multiGuestSharedBgAnchorViewModel, (Context) awS236S0300000_24_I1.l1, (DataChannel) awS236S0300000_24_I1.l2, 56));
        return Unit.LIZ;
    }

    public static final Object invoke$55(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS236S0300000_24_I1.l0;
        multiGuestSharedBgAnchorViewModel.runOnUIThread(new AwS206S0300000_24_I1(multiGuestSharedBgAnchorViewModel, (Context) awS236S0300000_24_I1.l1, (DataChannel) awS236S0300000_24_I1.l2, 58));
        return Unit.LIZ;
    }

    public static final Object invoke$56(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS236S0300000_24_I1.l0;
        multiGuestSharedBgAnchorViewModel.runOnUIThread(new AwS206S0300000_24_I1(multiGuestSharedBgAnchorViewModel, (Context) awS236S0300000_24_I1.l1, (DataChannel) awS236S0300000_24_I1.l2, 59));
        return Unit.LIZ;
    }

    public static final Object invoke$57(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((01HN) awS236S0300000_24_I1.l0).LJIJI(false);
        00Bf r0 = (00Bf) awS236S0300000_24_I1.l1;
        if (r0 != null) {
            r0.hide();
        }
        C155080tGi c155080tGi = ((StoryHighlightsCreationVM) awS236S0300000_24_I1.l2).LLLIIIIL;
        c155080tGi.LIZIZ.setValue(new C0tG5(((C155090tGj) c155080tGi.LIZJ.getValue()).LIZIZ, ((C155090tGj) c155080tGi.LIZJ.getValue()).LIZIZ, 57));
        c155080tGi.LJFF(0fO2.LIZ() ? C0tGI.MIXED_PREVIEW : C0tGI.PREVIEW);
        return Unit.LIZ;
    }

    public static final Object invoke$58(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((01HN) awS236S0300000_24_I1.l0).LJIJI(false);
        00Bf r0 = (00Bf) awS236S0300000_24_I1.l1;
        if (r0 != null) {
            r0.hide();
        }
        C155080tGi c155080tGi = ((StoryHighlightsCreationVM) awS236S0300000_24_I1.l2).LLLIIIIL;
        Bitmap bitmap = ((C155090tGj) c155080tGi.LIZJ.getValue()).LJI;
        if (bitmap != null || ((Boolean) 0Y8X.LIZ.getValue()).booleanValue()) {
            c155080tGi.LIZLLL.setValue(new C0tFK(((C155090tGj) c155080tGi.LIZJ.getValue()).LIZIZ, ((C155090tGj) c155080tGi.LIZJ.getValue()).LIZLLL, bitmap));
            c155080tGi.LJFF(C0tGI.EDIT_COVER);
        }
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS236S0300000_24_I1.l2, "edit_cover", null, null, 6);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$59(kotlin.jvm.internal.AwS236S0300000_24_I1 r4) {
        /*
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r0 = (com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM) r0
            boolean r0 = r0.px0()
            if (r0 == 0) goto L76
            java.lang.Object r2 = r4.l0
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r2 = (com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM) r2
            com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection r3 = r2.LLJJJJLIIL
            if (r3 == 0) goto L6e
            java.lang.String r1 = r3.title
            X.03gj r0 = r2.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tGj r0 = (X.C155090tGj) r0
            java.lang.String r0 = r0.LIZJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            X.03gj r0 = r2.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tGj r0 = (X.C155090tGj) r0
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r1 = r0.LIZ
            X.03gj r0 = r2.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tGj r0 = (X.C155090tGj) r0
            java.util.List<com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview> r0 = r0.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            X.03gj r0 = r2.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tGj r0 = (X.C155090tGj) r0
            com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview r0 = r0.LIZLLL
            if (r0 == 0) goto L6c
            java.lang.String r1 = r0.awemeId
        L4c:
            java.lang.String r0 = r3.coverAwemeId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L60
            X.03gj r0 = r2.LLJJIJIIJIL
            java.lang.Object r0 = r0.getValue()
            X.0tGj r0 = (X.C155090tGj) r0
            android.graphics.Bitmap r0 = r0.LJII
            if (r0 == 0) goto L6e
        L60:
            java.lang.Object r1 = r4.l2
            X.01X7 r1 = (X.01X7) r1
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.setValue(r0)
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            r1 = 0
            goto L4c
        L6e:
            java.lang.Object r0 = r4.l1
            android.app.Activity r0 = (android.app.Activity) r0
            r0.finish()
            goto L69
        L76:
            java.lang.Object r0 = r4.l0
            com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM r0 = (com.ss.android.ugc.aweme.story.highlights.creation.StoryHighlightsCreationVM) r0
            X.0tGi r0 = r0.LLLIIIIL
            r0.LIZIZ()
            goto L69
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS236S0300000_24_I1.invoke$59(kotlin.jvm.internal.AwS236S0300000_24_I1):java.lang.Object");
    }

    public static final Object invoke$6(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        0TeH r0 = (0TeH) awS236S0300000_24_I1.l0;
        String strLJ = r0 != null ? r0.LJ() : null;
        0Oqi r1 = (0Oqi) awS236S0300000_24_I1.l1;
        if (r1.LJIIIZ.autoExpand && !Intrinsics.LJI(r1.LIZJ, strLJ)) {
            0TeH r02 = (0TeH) awS236S0300000_24_I1.l0;
            if (r02 != null) {
                r02.LJIIZILJ();
            }
            String strQ = ((BaseVmWidget) awS236S0300000_24_I1.l2).Q();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("compensateEnlargeImLoss, linkMicId = ");
            sbLIZ.append(((0Oqi) awS236S0300000_24_I1.l1).LIZJ);
            0J5Q.LJIIZILJ(strQ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$60(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        StoryHighlightsCreationVM.Ya3((StoryHighlightsCreationVM) awS236S0300000_24_I1.l0, C0tFL.LJI((009L) awS236S0300000_24_I1.l2).LJ ? "section_collapse" : "section_expand", null, "story", 2);
        ((HighlightsMixedPreviewVM) awS236S0300000_24_I1.l1).ab3();
        return Unit.LIZ;
    }

    public static final Object invoke$61(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        if (!((Boolean) ((EnterStoryParam) awS236S0300000_24_I1.l0).getInterceptorWhenFailEnterStoryAlbum().invoke()).booleanValue()) {
            ((0xxp) awS236S0300000_24_I1.l1).openStoryRecordingPageDirectly((Activity) awS236S0300000_24_I1.l2, (EnterStoryParam) awS236S0300000_24_I1.l0, (Bundle) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$62(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((01X7) awS236S0300000_24_I1.l2).setValue(Boolean.FALSE);
        ((14oA) awS236S0300000_24_I1.l0).LLJJIJIL.invoke((Context) awS236S0300000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$63(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadSticker: downloadEffect threw realId=");
        sbLIZ.append(((LiveEffect) awS236S0300000_24_I1.l0).LJJLJLI());
        sbLIZ.append(": ");
        sbLIZ.append(((Throwable) awS236S0300000_24_I1.l1).getMessage());
        06Q7.LJIIL("LetsDanceEffectStripView", 02y4.LIZIZ(sbLIZ));
        C133800sWm c133800sWm = ((C127510s8h) awS236S0300000_24_I1.l2).LLJJIJIIJIL;
        if (c133800sWm != null) {
            c133800sWm.LLJZIJLIL(3, (LiveEffect) awS236S0300000_24_I1.l0, 0Muj.LJ);
        }
        Function1<? super LiveEffect, Unit> function1 = ((C127510s8h) awS236S0300000_24_I1.l2).LLJJIJIL;
        if (function1 != null) {
            function1.invoke((LiveEffect) awS236S0300000_24_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$64(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadSticker fail realId=");
        sbLIZ.append(((LiveEffect) awS236S0300000_24_I1.l0).LJJLJLI());
        sbLIZ.append(" code=");
        ExceptionResult exceptionResult = (ExceptionResult) awS236S0300000_24_I1.l1;
        sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ.append(" msg=");
        ExceptionResult exceptionResult2 = (ExceptionResult) awS236S0300000_24_I1.l1;
        sbLIZ.append(exceptionResult2 != null ? exceptionResult2.getMsg() : null);
        06Q7.LJIIL("LetsDanceEffectStripView", 02y4.LIZIZ(sbLIZ));
        C133800sWm c133800sWm = ((C127510s8h) awS236S0300000_24_I1.l2).LLJJIJIIJIL;
        if (c133800sWm != null) {
            c133800sWm.LLJZIJLIL(3, (LiveEffect) awS236S0300000_24_I1.l0, 0Muj.LJ);
        }
        Function1<? super LiveEffect, Unit> function1 = ((C127510s8h) awS236S0300000_24_I1.l2).LLJJIJIL;
        if (function1 != null) {
            function1.invoke((LiveEffect) awS236S0300000_24_I1.l0);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$65(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("downloadSticker: success realId=");
        sbLIZ.append(((LiveEffect) awS236S0300000_24_I1.l0).LJJLJLI());
        sbLIZ.append(", hasPath=");
        sbLIZ.append(((LiveEffect) awS236S0300000_24_I1.l1).getFilePath().length() > 0);
        06Q7.LJIIIZ("LetsDanceEffectStripView", 02y4.LIZIZ(sbLIZ));
        C133800sWm c133800sWm = ((C127510s8h) awS236S0300000_24_I1.l2).LLJJIJIIJIL;
        if (c133800sWm != null) {
            c133800sWm.LLJZIJLIL(2, (LiveEffect) awS236S0300000_24_I1.l0, 0Muj.LJ);
        }
        Function1<? super LiveEffect, Unit> function1 = ((C127510s8h) awS236S0300000_24_I1.l2).LLJJIJIL;
        if (function1 != null) {
            function1.invoke((LiveEffect) awS236S0300000_24_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$66(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        View view;
        0IuC r3 = 0Iu5.LIZ().LJIILL((ImageModel) awS236S0300000_24_I1.l0);
        int width = ((0353) awS236S0300000_24_I1.l1).getWidth();
        int height = ((0353) awS236S0300000_24_I1.l1).getHeight();
        r3.LJ = width;
        r3.LJFF = height;
        C125390s0d c125390s0d = (C125390s0d) awS236S0300000_24_I1.l2;
        0353 r1 = (0353) awS236S0300000_24_I1.l1;
        C125400s0e c125400s0e = c125390s0d.LLJJJIL;
        String str = c125400s0e != null ? c125400s0e.LIZJ : null;
        Object parent = r1.getParent();
        int width2 = (int) (((!(parent instanceof ViewGroup) || (view = (View) parent) == null) ? 0 : view.getWidth()) * 0NkB.LIZJ(str));
        r3.LJ = width2;
        r3.LJFF = width2;
        r3.LJIILJJIL = Boolean.TRUE;
        final 0353 r0 = (0353) awS236S0300000_24_I1.l1;
        r3.LJIILIIL = new 0MRP() { // from class: X.0s0f
            public final void LJ(boolean z) {
                if (z) {
                    return;
                }
                r0.setBackgroundResource(2130975409);
            }
        };
        r3.LJJ((0353) awS236S0300000_24_I1.l1);
        return Unit.LIZ;
    }

    public static final Object invoke$67(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        if (((Boolean) ((01X7) awS236S0300000_24_I1.l1).getValue()).booleanValue() && !((Boolean) ((01X7) awS236S0300000_24_I1.l2).getValue()).booleanValue()) {
            01X7 r0 = (01X7) awS236S0300000_24_I1.l2;
            Boolean bool = Boolean.TRUE;
            r0.setValue(bool);
            ((01X7) awS236S0300000_24_I1.l1).setValue(Boolean.FALSE);
            ((Function1) awS236S0300000_24_I1.l0).invoke(bool);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        ((01HN) awS236S0300000_24_I1.l0).LJIJI(false);
        00Bf r0 = (00Bf) awS236S0300000_24_I1.l1;
        if (r0 != null) {
            r0.hide();
        }
        ((Function1) awS236S0300000_24_I1.l2).invoke(new InterfaceC161000tbI() { // from class: X.0tb9
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C160910tb9);
            }

            public final int hashCode() {
                return 1727389065;
            }

            public final String toString() {
                return "AmountFocused";
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        00Bf r0 = (00Bf) awS236S0300000_24_I1.l0;
        if (r0 != null) {
            r0.hide();
        }
        ((01HN) awS236S0300000_24_I1.l1).LJIJI(false);
        ((Function1) awS236S0300000_24_I1.l2).invoke(new InterfaceC161000tbI() { // from class: X.0tbC
            public final boolean equals(Object obj) {
                return this == obj || (obj instanceof C160940tbC);
            }

            public final int hashCode() {
                return 402244556;
            }

            public final String toString() {
                return "MemoInputFinished";
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS236S0300000_24_I1 awS236S0300000_24_I1) {
        C0tT7.LJIJI("tt_account_login_notify_page_3d_party_module_click", c0.LJJLIIIIJ("_is_show", ((C0tTZ) awS236S0300000_24_I1.l1).LJ), (Function0) awS236S0300000_24_I1.l0);
        ((C0tTZ) awS236S0300000_24_I1.l1).LJIIIIZZ.onClick((View) awS236S0300000_24_I1.l2);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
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
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case 20:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            default:
                return null;
        }
    }
}
