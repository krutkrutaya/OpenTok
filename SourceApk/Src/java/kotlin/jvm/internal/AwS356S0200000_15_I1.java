package kotlin.jvm.internal;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02zD;
import X.02zz;
import X.038Y;
import X.039z;
import X.03GF;
import X.03cw;
import X.03e4;
import X.03iI;
import X.04BV;
import X.054R;
import X.057e;
import X.05Bb;
import X.05Mw;
import X.06Q7;
import X.07WH;
import X.084X;
import X.08xU;
import X.0AVU;
import X.0Atb;
import X.0BIR;
import X.0CcN;
import X.0CcU;
import X.0Fcc;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0INF;
import X.0KyC;
import X.0PlC;
import X.0PnL;
import X.0Sqg;
import X.0rlq;
import X.1XUj;
import X.AbstractC02800Tnq;
import X.AbstractC73490WlX;
import X.AbstractC97930Xjr;
import X.AbstractC98270XkP;
import X.C00690Tfn;
import X.C01700Tjk;
import X.C06080U0g;
import X.C08520U9q;
import X.C09740UEi;
import X.C0TfT;
import X.C0TfZ;
import X.C0Tg1;
import X.C0TgB;
import X.C0ThP;
import X.C0U6P;
import X.C0U6U;
import X.C0UI8;
import X.C0VMT;
import X.C0VN8;
import X.C0VN9;
import X.C0VSO;
import X.C0W4Q;
import X.C243320xCu;
import X.C28100UuW;
import X.C73520Wla;
import X.C76450WqJ;
import X.C76460WqK;
import X.C94870Xev;
import X.EnumC10780UIi;
import X.InterfaceC05650Typ;
import X.InterfaceC57780W3c;
import X.InterfaceC76400WqE;
import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.liveinteract.gamelink.model.GameLinkDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.AnchorVoiceChatMaskAssem;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyParams;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponseData;
import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import com.bytedance.android.livesdk.comp.api.game.linkmic.GameLinkApplyingChannel;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.livesetting.hybrid.LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.input.TuxTextView;
import com.lynx.tasm.TemplateBundle;
import com.ss.android.ugc.aweme.feed.model.ExposedCommentInfo;
import com.ss.android.ugc.aweme.friendstab.ui.FriendsEmptyPageRootVM;
import com.ss.android.ugc.aweme.im.service.service.IMatchedFriendsKeva;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell;
import com.ss.android.ugc.profile.business.ur.UserProfileUserCardVM;
import com.ss.android.ugc.profile.business.ur.platform.HeaderRecommendUserCardUserComponent;
import com.ss.texturerender.VideoSurface;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import ux6.AbS487S0200000_15_I1;
import webcast.api.room.UnifyBaseBusinessResponse;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS356S0200000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(03e4 r3, C08520U9q c08520U9q, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = c08520U9q;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS356S0200000_15_I1(C0U6U c0u6u, C0U6U c0u6u2, AbsAuthCell<C01700Tjk> absAuthCell) {
        super(1);
        this.$t = absAuthCell;
        this.l0 = c0u6u;
        this.l1 = c0u6u2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(C09740UEi c09740UEi, 0Fcc r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = c09740UEi;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(EnumC10780UIi enumC10780UIi, ExposedCommentInfo exposedCommentInfo, int i) {
        super(1);
        this.$t = i;
        this.l0 = enumC10780UIi;
        this.l1 = exposedCommentInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(C0VSO c0vso, C0VMT c0vmt, int i) {
        super(1);
        this.$t = i;
        this.l0 = c0vso;
        this.l1 = c0vmt;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(AbstractC73490WlX abstractC73490WlX, 0BIR r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC73490WlX;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(InterfaceC76400WqE interfaceC76400WqE, AwS3S0101200_15_I1 awS3S0101200_15_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = interfaceC76400WqE;
        this.l1 = awS3S0101200_15_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(C76450WqJ c76450WqJ, C28100UuW c28100UuW, int i) {
        super(1);
        this.$t = i;
        this.l0 = c76450WqJ;
        this.l1 = c28100UuW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(C76460WqK c76460WqK, C28100UuW c28100UuW, int i) {
        super(1);
        this.$t = i;
        this.l0 = c76460WqK;
        this.l1 = c28100UuW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(C94870Xev c94870Xev, C28100UuW c28100UuW, int i) {
        super(1);
        this.$t = i;
        this.l0 = c94870Xev;
        this.l1 = c28100UuW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(AbstractC98270XkP abstractC98270XkP, 02LM r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC98270XkP;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(AbstractC98270XkP abstractC98270XkP, Bundle bundle, int i) {
        super(1);
        this.$t = i;
        this.l0 = abstractC98270XkP;
        this.l1 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(0rlq r3, ViewGroup viewGroup, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = viewGroup;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(Activity activity, 038Y r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = r4;
        this.l1 = activity;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(MiddleTouchWidget middleTouchWidget, UnifyBaseBusinessResponse.Data data, int i) {
        super(1);
        this.$t = i;
        this.l0 = middleTouchWidget;
        this.l1 = data;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(FriendsEmptyPageRootVM friendsEmptyPageRootVM, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.l0 = friendsEmptyPageRootVM;
        this.l1 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(User user, HeaderRecommendUserCardUserComponent headerRecommendUserCardUserComponent, int i) {
        super(1);
        this.$t = i;
        this.l0 = user;
        this.l1 = headerRecommendUserCardUserComponent;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS356S0200000_15_I1(UserProfileUserCardVM userProfileUserCardVM, 03cw r4, int i) {
        super(1);
        this.$t = i;
        this.l0 = userProfileUserCardVM;
        this.l1 = r4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS356S0200000_15_I1(List list, List<C0VN8> list2, List<C0VN9> list3) {
        super(1);
        this.$t = list3;
        this.l0 = list;
        this.l1 = list2;
    }

    public static final Object invoke$0(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        0CcN r7 = (0CcN) obj;
        if (r7.isSuccess()) {
            0CcU r0 = r7.LJIIIZ();
            Object obj2 = r0 != null ? r0.LIZ : null;
            if (!(obj2 instanceof TemplateBundle) || obj2 == null) {
                byte[] bArrLJIILJJIL = r7.LJIILJJIL();
                if (bArrLJIILJJIL == null) {
                    AbstractC73490WlX abstractC73490WlX = (AbstractC73490WlX) awS356S0200000_15_I1.l0;
                    if (abstractC73490WlX != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r7.LIZJ.LIZJ());
                        sbLIZ.append(", forest load succeeded but null bytes");
                        abstractC73490WlX.LIZ(02y4.LIZIZ(sbLIZ));
                    }
                } else {
                    ((0BIR) awS356S0200000_15_I1.l1).LJJIII(byte[].class, bArrLJIILJJIL);
                    ((0BIR) awS356S0200000_15_I1.l1).LJJIII(C73520Wla.class, new C73520Wla(r7.LJIIJJI));
                    AbstractC73490WlX abstractC73490WlX2 = (AbstractC73490WlX) awS356S0200000_15_I1.l0;
                    if (abstractC73490WlX2 != null) {
                        abstractC73490WlX2.LIZIZ(bArrLJIILJJIL, null, r7);
                    }
                }
            } else {
                ((0BIR) awS356S0200000_15_I1.l1).LJJIII(TemplateBundle.class, obj2);
            }
        } else {
            AbstractC73490WlX abstractC73490WlX3 = (AbstractC73490WlX) awS356S0200000_15_I1.l0;
            if (abstractC73490WlX3 != null) {
                abstractC73490WlX3.LIZ(r7.LIZJ.LIZJ());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        0AVU r6 = (0AVU) obj;
        if (r6.LIZIZ) {
            byte[] bArrLJIIJ = r6.LJIIJ();
            if (bArrLJIIJ == null) {
                AbstractC73490WlX abstractC73490WlX = (AbstractC73490WlX) awS356S0200000_15_I1.l0;
                if (abstractC73490WlX != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(r6.LIZLLL);
                    sbLIZ.append(", forest load succeeded but null bytes");
                    abstractC73490WlX.LIZ(02y4.LIZIZ(sbLIZ));
                }
            } else {
                ((0BIR) awS356S0200000_15_I1.l1).LJJIII(byte[].class, bArrLJIIJ);
                ((0BIR) awS356S0200000_15_I1.l1).LJJIII(C73520Wla.class, new C73520Wla(r6.LJII(r6.LJ)));
                AbstractC73490WlX abstractC73490WlX2 = (AbstractC73490WlX) awS356S0200000_15_I1.l0;
                if (abstractC73490WlX2 != null) {
                    abstractC73490WlX2.LIZIZ(bArrLJIIJ, r6, null);
                }
            }
        } else {
            AbstractC73490WlX abstractC73490WlX3 = (AbstractC73490WlX) awS356S0200000_15_I1.l0;
            if (abstractC73490WlX3 != null) {
                abstractC73490WlX3.LIZ(r6.LIZLLL.toString());
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        ((Number) obj).intValue();
        if (1XUj.LIZIZ()) {
            C76460WqK c76460WqK = (C76460WqK) awS356S0200000_15_I1.l0;
            MultiGuestDataHolder multiGuestDataHolder = c76460WqK.LLJLL;
            c76460WqK.LLJJJJJIL = multiGuestDataHolder != null ? multiGuestDataHolder.LJI("apply") : 2;
        }
        ((C76460WqK) awS356S0200000_15_I1.l0).LJJIFFI((C28100UuW) awS356S0200000_15_I1.l1);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$11(kotlin.jvm.internal.AwS356S0200000_15_I1 r28, java.lang.Object r29) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS356S0200000_15_I1.invoke$11(kotlin.jvm.internal.AwS356S0200000_15_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$12(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        InterfaceC05650Typ interfaceC05650Typ = (InterfaceC05650Typ) obj;
        interfaceC05650Typ.LJFF(String.valueOf(((List) awS356S0200000_15_I1.l0).size()), "linkedGuestsSize");
        interfaceC05650Typ.LJFF(String.valueOf(((List) awS356S0200000_15_I1.l1).size()), "linkedHostsSize");
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        if (obj != null) {
            ((UserProfileUserCardVM) awS356S0200000_15_I1.l0).La3(null, false, (03cw) awS356S0200000_15_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$14(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        03GF r3 = (03GF) obj;
        if (!LiveMoveMiddleTouchInitDataEventToRuntimeReadySetting.INSTANCE.getValue()) {
            MiddleTouchWidget middleTouchWidget = (MiddleTouchWidget) awS356S0200000_15_I1.l0;
            UnifyBaseBusinessResponse.Data data = (UnifyBaseBusinessResponse.Data) awS356S0200000_15_I1.l1;
            middleTouchWidget.getClass();
            MiddleTouchWidget.e0(r3, data);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$15(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        InterfaceC76400WqE interfaceC76400WqE = (InterfaceC76400WqE) awS356S0200000_15_I1.l0;
        if (interfaceC76400WqE != null) {
            interfaceC76400WqE.onResult(0, null);
        }
        ((Function0) awS356S0200000_15_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        C0TfZ c0TfZ = (C0TfZ) obj;
        ((FriendsEmptyPageRootVM) awS356S0200000_15_I1.l0).getClass();
        c0TfZ.LJIIIZ = C06080U0g.LIZ() ? new C0TgB(2131849602, 0, 0, 14) : null;
        c0TfZ.LIZ = 100;
        c0TfZ.LJJI = 202;
        c0TfZ.LIZLLL = true;
        c0TfZ.LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(10));
        c0TfZ.LJJIII = 07WH.LIZIZ.LIZLLL().LIZIZ(0Atb.INBOX_SUGGESTED_ACCOUNT);
        ((Fragment) awS356S0200000_15_I1.l1).requireContext();
        c0TfZ.LJJIIZI = Collections.singletonList(new AbstractC97930Xjr(AFwS188S0000000_15_I1.get$arr$(57)) { // from class: X.0Xjq
            /* JADX WARN: Illegal instructions before constructor call */
            {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("last_");
                sbLIZ.append(aFwS188S0000000_15_I1.hashCode());
                super(02y4.LIZIZ(sbLIZ), aFwS188S0000000_15_I1, true);
            }
        });
        c0TfZ.LJJJJJ = true;
        c0TfZ.LJJJJLL = true;
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        038Y r2 = (038Y) awS356S0200000_15_I1.l0;
        if (r2 != null) {
            r2.invoke((Activity) awS356S0200000_15_I1.l1, obj, 1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        05Mw r4 = (05Mw) obj;
        ((057e) r4).LL = 02zz.LIZ(((0rlq) awS356S0200000_15_I1.l0).LL ? AnchorVoiceChatMaskAssem.class : VoiceChatMaskAssem.class);
        r4.LLJJJJJIL = ((ViewGroup) awS356S0200000_15_I1.l1).getId();
        FrameLayout frameLayout = new FrameLayout(((ViewGroup) awS356S0200000_15_I1.l1).getContext());
        frameLayout.setId(2131363513);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        00fM.LJLLL(0, frameLayout);
        r4.LLJJJJLIIL = frameLayout;
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        039z r0 = ((C09740UEi) awS356S0200000_15_I1.l0).LLJLLL;
        if (r0 != null && !r0.isChecked()) {
            IMatchedFriendsKeva.LIZ.getClass();
            IMatchedFriendsKeva iMatchedFriendsKeva = (IMatchedFriendsKeva) C0U6P.LIZIZ.getValue();
            if (iMatchedFriendsKeva != null) {
                iMatchedFriendsKeva.LIZIZ();
            }
        }
        0KyC r1 = ((C09740UEi) awS356S0200000_15_I1.l0).LLJLLIL;
        if (r1 != null) {
            r1.w4((0Fcc) awS356S0200000_15_I1.l1);
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        View view;
        View viewFindViewById;
        ViewGroup viewGroup = (ViewGroup) obj;
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        C0VSO c0vso = (C0VSO) awS356S0200000_15_I1.l0;
        C0VMT c0vmt = (C0VMT) awS356S0200000_15_I1.l1;
        tuxTextView.setTuxFont(42);
        tuxTextView.setTextColorRes(2131100669);
        tuxTextView.setText(tuxTextView.getContext().getString(2131837450));
        tuxTextView.setGravity(8388629);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 0, 0, 0);
        00fM.L7(new AbS487S0200000_15_I1(c0vso, c0vmt, 0), tuxTextView);
        viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-2, -1, 8388629));
        viewGroup.bringToFront();
        Object parent = viewGroup.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null && (viewFindViewById = view.findViewById(2131387454)) != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        C0Tg1 c0Tg1 = (C0Tg1) obj;
        c0Tg1.LIZ = ((AbstractC98270XkP) awS356S0200000_15_I1.l0).LLJJL;
        c0Tg1.LIZIZ = ((Bundle) awS356S0200000_15_I1.l1).getString("enter_method", "");
        c0Tg1.LJFF = true;
        c0Tg1.LJIJ = ((Bundle) awS356S0200000_15_I1.l1).getString("light_interaction_enter_method", "");
        c0Tg1.LJIJI = ((Bundle) awS356S0200000_15_I1.l1).getString("light_interaction_position", "");
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        C00690Tfn c00690Tfn = (C00690Tfn) obj;
        c00690Tfn.LJ = C0ThP.LJII;
        c00690Tfn.LIZJ = Integer.valueOf(((AbstractC98270XkP) awS356S0200000_15_I1.l0).LJIIJ((02LM) awS356S0200000_15_I1.l1));
        c00690Tfn.LIZIZ = -1;
        return Unit.LIZ;
    }

    public static final Object invoke$22(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        0PnL r4;
        Integer num;
        ((Number) obj).intValue();
        final C94870Xev c94870Xev = (C94870Xev) awS356S0200000_15_I1.l0;
        final C28100UuW c28100UuW = (C28100UuW) awS356S0200000_15_I1.l1;
        c94870Xev.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendApplyRequest: roomId:");
        Room room = c94870Xev.LLJJIJIL;
        sbLIZ.append(room != null ? Long.valueOf(room.getId()) : null);
        sbLIZ.append(", ownerUid:");
        Room room2 = c94870Xev.LLJJIJIL;
        sbLIZ.append(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null);
        sbLIZ.append("; type:");
        sbLIZ.append(c94870Xev.LLJJJIL);
        06Q7.LJIIIZ("GameLinkInteractDialogPresenter", 02y4.LIZIZ(sbLIZ));
        Room room3 = c94870Xev.LLJJIJIL;
        if (room3 != null) {
            BizApplyParams bizApplyParams = new BizApplyParams(c94870Xev.LLJJJIL, room3.getOwnerUserId(), 0, 0H7a.LJJJJI(c28100UuW != null ? Boolean.valueOf(c28100UuW.LIZLLL) : null), 0, 0, 0L, "", 0L, 0, "", 0, 0, false, 0L, 0L);
            DataChannel dataChannel = c94870Xev.LLJJJ;
            if (dataChannel != null) {
                dataChannel.Pz1(GameLinkApplyingChannel.class, Boolean.TRUE);
            }
            0Sqg r0 = c94870Xev.LLJJIJI;
            if (r0 != null && (r4 = r0.LJJJJJ()) != null) {
                r4.LLJJ(new C0W4Q(0L, 0, (c28100UuW == null || (num = c28100UuW.LIZ) == null) ? -1 : num.intValue(), bizApplyParams, null, null, false, null, null, 4035), new InterfaceC57780W3c<ApplyResult>() { // from class: X.0Xew
                    @Override // X.InterfaceC57780W3c
                    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                        0rKB r1;
                        DataChannel dataChannel2 = c94870Xev.LLJJJ;
                        if (dataChannel2 != null) {
                            dataChannel2.Pz1(GameLinkApplyingChannel.class, Boolean.FALSE);
                        }
                        0rKw r02 = c94870Xev.LLJJIJIIJIL;
                        if (r02 != null && (r1 = ((0PZp) r02).mView) != null) {
                            r1.Dn0(new 0rN5(th));
                        }
                        C94870Xev c94870Xev2 = c94870Xev;
                        c94870Xev2.LLJJL = false;
                        T t = c94870Xev2.LL;
                        if (t == 0) {
                            return;
                        }
                        ((InterfaceC00410Tel) t).If(th);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("guest apply failed throwable:");
                        sbLIZ2.append(th);
                        06Q7.LJIIIZ("GameLinkInteractDialogPresenter", 02y4.LIZIZ(sbLIZ2));
                    }

                    @Override // X.InterfaceC57780W3c
                    public final void onSuccess(ApplyResult applyResult) {
                        com.bytedance.android.live.base.model.user.User owner;
                        FollowInfo followInfo;
                        com.bytedance.android.live.base.model.user.User owner2;
                        com.bytedance.android.live.base.model.user.User owner3;
                        ApplyResult applyResult2 = applyResult;
                        C94870Xev c94870Xev2 = c94870Xev;
                        c94870Xev2.LLJJL = false;
                        DataChannel dataChannel2 = c94870Xev2.LLJJJ;
                        if (dataChannel2 != null) {
                            dataChannel2.Pz1(GameLinkApplyingChannel.class, Boolean.FALSE);
                        }
                        BizApplyResponse bizApplyResponse = applyResult2.multiGuestRespExtra;
                        Boolean boolValueOf = null;
                        BizApplyResponseData bizApplyResponseData = bizApplyResponse != null ? bizApplyResponse.responseData : null;
                        0rKw r1 = c94870Xev.LLJJIJIIJIL;
                        if (r1 != null) {
                            if (0rKw.onInterceptPunishedMessageNew$liveinteract_impl_release$default(r1, bizApplyResponseData != null ? bizApplyResponseData.perceptionInfo : null, (PerceptionMessage) null, 2, (Object) null)) {
                                return;
                            }
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("linkPermissionType = ");
                        sbLIZ2.append(bizApplyResponseData != null ? Long.valueOf(bizApplyResponseData.linkTypePermission) : null);
                        C94840Xes.LIZ("GameLinkInteractDialogPresenter", 02y4.LIZIZ(sbLIZ2), false);
                        if (bizApplyResponseData != null) {
                            0TOs.LIZ().LJIL(bizApplyResponseData.linkTypePermission);
                        }
                        C28100UuW c28100UuW2 = c28100UuW;
                        long followStatus = 0;
                        if (0H7a.LJJJJI(c28100UuW2 != null ? Boolean.valueOf(c28100UuW2.LIZLLL) : null)) {
                            C94870Xev c94870Xev3 = c94870Xev;
                            c94870Xev3.getClass();
                            FollowPair followPair = new FollowPair();
                            Room room4 = c94870Xev3.LLJJIJIL;
                            if (room4 != null && (owner3 = room4.getOwner()) != null) {
                                boolValueOf = Boolean.valueOf(owner3.isFollower);
                            }
                            followPair.followStatus = 0H7a.LJJJJI(boolValueOf) ? 2 : 1;
                            Room room5 = c94870Xev3.LLJJIJIL;
                            followPair.LIZ = (room5 == null || (owner2 = room5.getOwner()) == null) ? 0L : owner2.getId();
                            followPair.LIZJ = followPair.followStatus;
                            UserService.getInstance().user().LJI(followPair);
                        }
                        C94870Xev c94870Xev4 = c94870Xev;
                        if (c94870Xev4.LL != 0) {
                            if (bizApplyResponseData != null && bizApplyResponseData.linkTypePermission == 2) {
                                GameLinkDataHolder gameLinkDataHolderLJIILL = c94870Xev4.LJIILL();
                                if (gameLinkDataHolderLJIILL != null) {
                                    gameLinkDataHolderLJIILL.LIZ();
                                }
                                if (c94870Xev4.LLJJJIL != 2) {
                                    10Sx.LJIILIIL(050n.LJII().getString(2131846802));
                                    0igF.LIZ();
                                }
                                c94870Xev4.LLJJJIL = 2;
                            }
                            0BDy.LIZLLL().LJIIIIZZ(1);
                            0BDy r3 = 0BDy.LIZLLL();
                            C94870Xev c94870Xev5 = c94870Xev;
                            r3.LJIILJJIL = c94870Xev5.LLJJJIL;
                            Room room6 = c94870Xev5.LLJJIJIL;
                            if (room6 != null && (owner = room6.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
                                followStatus = followInfo.getFollowStatus();
                            }
                            HashMap map = new HashMap();
                            map.put("guest_connection_type", "voice");
                            map.put("weight_decay_type", String.valueOf(-1));
                            map.put("anchor_relationship", String.valueOf(followStatus));
                            if (!TextUtils.isEmpty(C95000Xf8.LIZ)) {
                                map.put("request_page", C95000Xf8.LIZ);
                            }
                            GameLinkDataHolder gameLinkDataHolderLIZ = 0TOs.LIZ();
                            if (gameLinkDataHolderLIZ != null) {
                                map.put("guest_permission", gameLinkDataHolderLIZ.LJIIL());
                            }
                            map.put("link_id", 0Sdt.LJIIJ(04jJ.LIZJ(IMultiGuestV3InternalServiceV2.class)));
                            map.put("apply_connection_type", "0");
                            map.put("request_platform", "room");
                            map.put("connected_guest_cnt", String.valueOf(((MultiGuestDataHolder) 0TOs.LIZ()).LJJIIJ));
                            map.put("layout_setting", 0TOw.LJ().getFirst());
                            map.put("window_setting", 0TOw.LJ().getSecond());
                            0H0z r12 = 0H0y.LIZ("livesdk_guest_connection_apply");
                            r12.LJJIFFI();
                            r12.LJIILL("live_take_detail");
                            r12.LJJIJIL(map);
                            r12.LIZ();
                            07G7.LJ().LJJIJIL = false;
                            InterfaceC00410Tel interfaceC00410Tel = (InterfaceC00410Tel) c94870Xev.LL;
                            if (interfaceC00410Tel != null) {
                                interfaceC00410Tel.Rr();
                            }
                        }
                    }
                });
            }
            HashMap map = new HashMap();
            Room room4 = c94870Xev.LLJJIJIL;
            if (room4 != null) {
                map.put("room_type", room4.getStreamType() == LiveMode.AUDIO ? "radio" : "video");
            }
            map.put("audience_connection_type", "voice");
            0H0z r1 = 0H0y.LIZ("audience_connection_apply");
            r1.LJJIJIL(map);
            r1.LJIILL("live_detail");
            r1.LJIIL(C243320xCu.LLJLLL);
            r1.LJIILLIIL("click");
            r1.LJJIFFI();
            r1.LIZ();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        084X r2 = new 084X((EnumC10780UIi) awS356S0200000_15_I1.l0);
        ExposedCommentInfo exposedCommentInfo = (ExposedCommentInfo) awS356S0200000_15_I1.l1;
        obj.getClass();
        return new C0UI8(r2, exposedCommentInfo);
    }

    public static final Object invoke$3(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((03e4) awS356S0200000_15_I1.l0, new AwS536S0100000_15_I1((054R) awS356S0200000_15_I1.l1, 7));
        assembler.gb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(18));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(19));
        assembler.fb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(20));
        assembler.fb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(21));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(22));
        0INF.LIZ.getClass();
        if (0INF.LIZ()) {
            assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(23));
        }
        if (0PlC.LIZ().followEnable) {
            assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(4));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((03e4) awS356S0200000_15_I1.l0, new AwS536S0100000_15_I1((054R) awS356S0200000_15_I1.l1, 4));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(5));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((03e4) awS356S0200000_15_I1.l0, new AwS536S0100000_15_I1((054R) awS356S0200000_15_I1.l1, 5));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(6));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(7));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(8));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(9));
        if (0PlC.LIZ().followEnable) {
            assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(10));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Ta3((03e4) awS356S0200000_15_I1.l0, new AwS536S0100000_15_I1((054R) awS356S0200000_15_I1.l1, 6));
        assembler.gb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(11));
        assembler.fb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(12));
        assembler.fb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(13));
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(14));
        if (03iI.LIZIZ.LJJIJIIJIL()) {
            assembler.gb3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(15));
        }
        0INF.LIZ.getClass();
        if (0INF.LIZ()) {
            assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(16));
        }
        assembler.Ka3((03e4) awS356S0200000_15_I1.l0, AFwS188S0000000_15_I1.get$arr$(17));
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        final C0U6U c0u6u = (C0U6U) awS356S0200000_15_I1.l0;
        final int iI6 = ((AbsAuthCell) awS356S0200000_15_I1.l1).i6();
        ((08xU) obj).tm2(new AbstractC02800Tnq<C0U6U>(c0u6u, iI6) { // from class: X.0UyU
        });
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS356S0200000_15_I1 awS356S0200000_15_I1, Object obj) {
        C0TfT c0TfT = (C0TfT) obj;
        new AwS536S0100000_15_I1((User) awS356S0200000_15_I1.l0, 44).invoke(c0TfT.LJI);
        new AwS536S0100000_15_I1((User) awS356S0200000_15_I1.l0, 45).invoke(c0TfT.LJFF);
        AFwS188S0000000_15_I1.get$arr$(34).invoke(c0TfT.LIZLLL);
        new AwS536S0100000_15_I1((HeaderRecommendUserCardUserComponent) awS356S0200000_15_I1.l1, 46).invoke(c0TfT.LJ);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0148  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$9(kotlin.jvm.internal.AwS356S0200000_15_I1 r26, java.lang.Object r27) throws X.09uT {
        /*
            Method dump skipped, instructions count: 873
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS356S0200000_15_I1.invoke$9(kotlin.jvm.internal.AwS356S0200000_15_I1, java.lang.Object):java.lang.Object");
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            case 23:
                return invoke$23(this, obj);
            default:
                return null;
        }
    }
}
