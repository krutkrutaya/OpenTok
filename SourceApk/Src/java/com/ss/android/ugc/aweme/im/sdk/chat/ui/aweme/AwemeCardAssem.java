package com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.033M;
import X.039X;
import X.039j;
import X.039t;
import X.03LV;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.03ze;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.06iH;
import X.08YI;
import X.0961;
import X.09QC;
import X.09SS;
import X.09UP;
import X.0BHc;
import X.0ELQ;
import X.0Eoa;
import X.0F88;
import X.0ISZ;
import X.0JgM;
import X.0LyT;
import X.0LyV;
import X.0Lyd;
import X.0Lz2;
import X.0Lz8;
import X.0M6b;
import X.0MAS;
import X.0MaN;
import X.0Mc1;
import X.0YQ5;
import X.0cZs;
import X.0urO;
import X.0vCv;
import X.0vSH;
import X.0vVX;
import X.0w2u;
import X.0w2v;
import X.0w2w;
import X.0w2x;
import X.0w2y;
import X.0w2z;
import X.0w30;
import X.0w31;
import X.0w32;
import X.0w33;
import X.0w34;
import X.0w35;
import X.0w36;
import X.0w37;
import X.0w38;
import X.0w39;
import X.0w3A;
import X.0w3B;
import X.0w3C;
import X.0w3D;
import X.0w3E;
import X.0w3F;
import X.0w3G;
import X.0w3H;
import X.0w3I;
import X.0w3J;
import X.0w3K;
import X.0w3L;
import X.0w3T;
import X.0w49;
import X.0w4A;
import X.0w4F;
import X.0w4X;
import X.0w4a;
import X.0w4b;
import X.0w4d;
import X.0w6P;
import X.0wAA;
import X.0wAF;
import X.0wCD;
import X.0wDK;
import X.0wE4;
import X.1EiO;
import X.1ITG;
import X.1L2N;
import X.C0LFU;
import X.C38280HaV;
import X.C91120Ldz;
import X.C91150Le2;
import X.C95610LlE;
import X.C97400Lo7;
import X.C97550LoM;
import X.C99100Lqr;
import X.EnumC95480Ll1;
import X.InterfaceC95530Ll6;
import X.InterfaceC95550Ll8;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.experiment.EffectInviteJoinMeCtaAB;
import com.ss.android.ugc.aweme.im.common.experiment.EffectInvitePostPromptAB;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.message.content.ShareAwemeContent;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAwemeCardClickAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.aweme.AwemeServiceFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.messagelist.AwemeCardFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.creation.StoryCreationFeature;
import com.ss.android.ugc.aweme.im.videostack.api.IVideoStackChatState;
import com.ss.android.ugc.aweme.views.RoundingCornerLayoutCL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class AwemeCardAssem extends ReusedUISlotAssem<AwemeCardAssem> implements 04rQ<InterfaceC95550Ll8>, 033M, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLLJIL;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C97400Lo7.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C91120Ldz.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new 0w2w(this));
    public 0w4A LLJJLIIIJLLLLLLLZ = 0w4A.LL;
    public final 02zH LLJL = 02zF.LIZJ(new 0w6P(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0w3B(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0w33(this));
    public final 02zH LLJLL = 02zF.LIZJ(new 0w3F(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new 0w35(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new 0w3C(this));
    public final 02zH LLJZ = 02zF.LIZJ(new 0w38(this));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 0wCD(this));
    public final 02zH LLL = 02zF.LIZJ(new 0w3A(this));
    public final 02zH LLLF = 02zF.LIZJ(new 0w34(this));
    public final 02zH LLLFF = 02zF.LIZJ(new 0w3D(this));
    public final 02zH LLLFFI = 02zF.LIZJ(new 0w3E(this));
    public final 02zH LLLFZ = 02zF.LIZJ(new 0w2x(this));
    public final 02zH LLLI = 02zF.LIZJ(new 0w36(this));
    public final 02zH LLLII = 02zF.LIZJ(new 0w37(this));
    public final 02zH LLLIIII = 02zF.LIZJ(new 0wE4(this));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 0w3J(this));
    public final 02zH LLLIIIL = 02zF.LIZJ(new 0w31(this));
    public final 02zH LLLIIL = 02zF.LIZJ(new 0w2y(this));
    public final 02zH LLLIILIL = 02zF.LIZJ(new 0w39(this));
    public final String LLLIL;
    public final C99100Lqr LLLILZ;
    public 1EiO LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final 02zH LLLIZZ;
    public final 02zH LLLJ;
    public final AssemVMLazy LLLJIL;
    public 0w3K LLLJL;
    public float LLLL;
    public float LLLLII;
    public String LLLLIIIILLL;
    public 0wDK LLLLIIL;
    public String LLLLIILL;
    public String LLLLIILLL;
    public final 02zH LLLLIL;
    public final CoroutineContext LLLLILI;
    public 0w3I LLLLJ;
    public volatile 0MAS LLLLJI;
    public 0BHc LLLLL;
    public 03cw LLLLLIL;
    public 049q LLLLLILLIL;

    static {
        02zt r3 = new 02zt(AwemeCardAssem.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AwemeCardAssem.class, "availabilityViewModel", "getAvailabilityViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;", 0);
        r4.getClass();
        LLLLLJIL = new 02zm[]{r3, r32};
    }

    public AwemeCardAssem() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        this.LLLIL = curUserId == null ? "" : curUserId;
        this.LLLILZ = new C99100Lqr();
        this.LLLILZLLLI = 068V.LIZ(new 0w2z(this));
        this.LLLIZZ = 068V.LIZ(new 0w30(this));
        this.LLLJ = 02zF.LIZJ(new 0w3L(this));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IAwemeStatusViewModel.class);
        this.LLLJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLLIL = 02zF.LIZJ(new 0w32(this));
        03MN r02 = 03M1.LIZ;
        this.LLLLILI = 03Nw.LIZ.plus(03LV.LIZ());
    }

    public static String Nt(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        sbLIZ.append(z);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final void iu(boolean z, Function0<Unit> function0) {
        if (z && 0JgM.LIZ()) {
            function0.invoke();
        } else {
            0JgM.LIZIZ(new 0YQ5(function0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void nu(final X.0Eoa r10, final com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem r11, android.graphics.drawable.ShapeDrawable r12, boolean r13, java.lang.String r14, final X.0690 r15, final boolean r16, X.0wDL r17, com.ss.android.ugc.aweme.base.ImageUrlModel r18) {
        /*
            r9 = r10
            java.lang.String r1 = r9.getUuid()
            X.08YI r0 = r11.cellProxy
            r3 = 0
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r0.LL
        Lc:
            X.0Ll6 r0 = (X.InterfaceC95530Ll6) r0
            X.0Eoa r0 = X.C91150Le2.LIZ(r0)
            java.lang.String r0 = r0.getUuid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L1f
            return
        L1d:
            r0 = r3
            goto Lc
        L1f:
            X.0961 r4 = X.09SS.LJII(r18)
            r0 = r17
            if (r0 == 0) goto L2f
            int r1 = r0.LIZ
            int r0 = r0.LIZIZ
            r4.LJIIIIZZ = r1
            r4.LJIIIZ = r0
        L2f:
            X.05nK r0 = X.05nK.DEFAULT
            X.C0LD8.LIZJ(r4, r0)
            r4.LJJIJIIJI(r12)
            r4.LJJI(r12)
            r0 = 0
            r4.LJJJJLI = r0
            X.0LD5 r0 = X.C0LD5.PUBLIC_VIDEO_TEMPLATE
            java.lang.String r0 = r0.getCallerId()
            r4.LIZLLL(r0)
            X.02zH r0 = r11.LLJLIL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.lighten.loader.SmartImageView r0 = (com.bytedance.lighten.loader.SmartImageView) r0
            if (r0 == 0) goto Ld3
            r4.LJJIFFI(r0)
            if (r13 == 0) goto L67
            X.1HUe r2 = new X.1HUe
            android.view.View r0 = r11.getContainerView()
            android.content.Context r1 = r0.getContext()
            r0 = 25
            r2.<init>(r1, r0)
            r4.LJJIJLIJ(r2)
        L67:
            X.0Ll3 r6 = new X.0Ll3
            r0 = r16
            r1 = r15
            r6.<init>()
            X.0LDF r8 = new X.0LDF
            java.lang.String r0 = r9.getUuid()
            java.lang.String r0 = Nt(r0, r13)
            r8.<init>(r0)
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>()
            com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate r0 = r11.Yt()
            if (r0 == 0) goto Ld7
            com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent r0 = r0.baseVideoComponent
            if (r0 == 0) goto Ld7
            java.lang.String r1 = r0.id
        L8d:
            java.lang.String r2 = ""
            if (r1 != 0) goto L92
            r1 = r2
        L92:
            java.lang.String r0 = "resource_id"
            r10.put(r0, r1)
            java.lang.String r0 = "chat_type"
            r1 = r14
            r10.put(r0, r1)
            X.03cw r1 = X.04nN.LJIIL(r11)
            java.lang.Class<com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility> r0 = com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility.class
            X.03dX r1 = X.04nN.LIZ(r1, r0, r3)
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility r1 = (com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageOnScreenAnalyticsAbility) r1
            if (r1 == 0) goto Ld4
            X.08YI r0 = r11.cellProxy
            if (r0 == 0) goto Lb1
            java.lang.Object r3 = r0.LL
        Lb1:
            X.0Ll6 r3 = (X.InterfaceC95530Ll6) r3
            X.0Eoa r0 = X.C91150Le2.LIZ(r3)
            java.lang.String r0 = r0.getUuid()
            if (r0 == 0) goto Lbe
            r2 = r0
        Lbe:
            boolean r1 = r1.rc2(r2)
            r0 = 1
            if (r1 != r0) goto Ld4
            java.lang.String r1 = "1"
        Lc7:
            java.lang.String r0 = "is_first_screen"
            r10.put(r0, r1)
            java.lang.String r5 = "AwemeVideoCardViewHolder"
            r7 = 0
            r11 = 4
            X.C0LD8.LJFF(r4, r5, r6, r7, r8, r9, r10, r11)
        Ld3:
            return
        Ld4:
            java.lang.String r1 = "0"
            goto Lc7
        Ld7:
            r1 = r3
            goto L8d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem.nu(X.0Eoa, com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem, android.graphics.drawable.ShapeDrawable, boolean, java.lang.String, X.0690, boolean, X.0wDL, com.ss.android.ugc.aweme.base.ImageUrlModel):void");
    }

    public static ImageUrlModel xu(ImageComponent imageComponent) {
        List list;
        return 09QC.LIZ((imageComponent == null || (list = imageComponent.urls) == null) ? null : 0Lz2.LIZIZ(list));
    }

    public final void Dt(EnumC95480Ll1 enumC95480Ll1) {
        Integer numValueOf = Integer.valueOf(enumC95480Ll1.getTextColor());
        if (numValueOf.intValue() != -1) {
            Tt().setTextColorRes(numValueOf.intValue());
        }
        00fM.LJLLILLLL(0, (View) this.LLLIIII.getValue());
        00fM.LJLLILLLL(enumC95480Ll1.getWithGradient() ? 0 : 4, (View) this.LLLIILIL.getValue());
    }

    public final void Ft() {
        00fM.LJLLILLLL(8, (View) this.LLJZ.getValue());
        00fM.LJLLILLLL(8, Mt());
        final 0w4d r0 = new 0w4d(this);
        0wAF r2 = new 0wAF(r0) { // from class: X.1SU9
            public final Function0<Unit> LIZ;

            {
                this.LIZ = r0;
            }

            public final Integer LIZ() {
                return 2130772853;
            }

            public final Integer LJII() {
                return Integer.valueOf(EffectInviteJoinMeCtaAB.INSTANCE.getValue$im_common_saas_release() ? 2131827281 : 2131832513);
            }

            public final Integer LJIIIIZZ() {
                return 2131099786;
            }

            public final void LJIIIZ(031L r1) {
            }

            public final void LJIIJ(031L r22) {
                this.LIZ.invoke();
            }
        };
        C95610LlE c95610LlE = C95610LlE.LIZ;
        031L r02 = Vt();
        c95610LlE.getClass();
        C95610LlE.LIZIZ(r02, r2);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt(0Eoa r10, AwemeCardTemplate awemeCardTemplate) {
        String strLIZ;
        SessionInfo sessionInfoFu = fu();
        if (sessionInfoFu == null) {
            return;
        }
        00fM.LJLLILLLL(8, (View) this.LLJZ.getValue());
        00fM.LJLLILLLL(8, Mt());
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        0F88.LIZ().LJJIIJ();
        0LyT r1 = 0LyT.LIZ;
        View containerView = getContainerView();
        r1.getClass();
        Fragment fragmentLIZ = 0LyT.LIZ(containerView);
        if (fragmentLIZ == null) {
            return;
        }
        Context context = getContainerView().getContext();
        TryEffectMobViewModel tryEffectMobViewModel = ViewModelProviders.of(fragmentLIZ).get(TryEffectMobViewModel.class);
        if (awemeCardTemplate == null || (strLIZ = 0M6b.LIZ(awemeCardTemplate)) == null) {
            strLIZ = "";
        }
        0wAA r2 = new 0wAA(context, fragmentLIZ, tryEffectMobViewModel, r10, sessionInfoFu, strLIZ);
        C95610LlE c95610LlE = C95610LlE.LIZ;
        031L r0 = Vt();
        c95610LlE.getClass();
        C95610LlE.LIZIZ(r0, r2);
    }

    public final ViewGroup Mt() {
        return (ViewGroup) this.LLLFZ.getValue();
    }

    public final void Qp(Object obj, List list) {
        0w4X r2;
        InterfaceC95550Ll8 interfaceC95550Ll8 = (InterfaceC95550Ll8) obj;
        if (this.LLJJJJJIL.getValue() != null) {
            if (list == null || list.isEmpty()) {
                d2(interfaceC95550Ll8);
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (obj2 instanceof 0w3T) {
                    arrayList.add(obj2);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object obj3 = ((0w3T) it.next()).LIZIZ;
                if ((obj3 instanceof 0w4X) && (r2 = (0w4X) obj3) != null) {
                    if (r2.LIZ) {
                        0Eoa r1 = C91150Le2.LIZ(interfaceC95550Ll8);
                        AwemeCardTemplate awemeCardTemplateYt = Yt();
                        if (awemeCardTemplateYt == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        lu(r1, awemeCardTemplateYt);
                    }
                    if (r2.LIZIZ) {
                        du().setRoundingParams(interfaceC95550Ll8.LIZJ().LIZ);
                    }
                }
            }
        }
    }

    public final 039t St() {
        return (039t) this.LLJZIJLIL.getValue();
    }

    public final TuxTextView Tt() {
        return (TuxTextView) this.LLL.getValue();
    }

    public final void V9() {
    }

    public final 031L Vt() {
        return (031L) this.LLJLLL.getValue();
    }

    public final AwemeCardTemplate Yt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return ((InterfaceC95550Ll8) (r0 != null ? r0.LL : null)).getContent();
    }

    public final Aweme au() {
        VideoCoverComponent videoCoverComponent;
        String str;
        VideoCoverComponent videoCoverComponent2;
        Aweme aweme;
        AwemeCardTemplate awemeCardTemplateYt = Yt();
        String str2 = null;
        if (awemeCardTemplateYt != null && (videoCoverComponent = awemeCardTemplateYt.baseVideoComponent) != null && (str = videoCoverComponent.id) != null) {
            0MaN r0 = 0Mc1.LIZ(str);
            if (r0 != null && (aweme = r0.LIZIZ) != null) {
                return aweme;
            }
            AwemeServiceFeature awemeServiceFeatureLIZ = AwemeServiceFeature.LIZ.LIZ();
            if (awemeServiceFeatureLIZ != null) {
                AwemeCardTemplate awemeCardTemplateYt2 = Yt();
                if (awemeCardTemplateYt2 != null && (videoCoverComponent2 = awemeCardTemplateYt2.baseVideoComponent) != null) {
                    str2 = videoCoverComponent2.id;
                }
                return awemeServiceFeatureLIZ.LLLLLLLZIL(str2);
            }
        }
        return null;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562252;
    }

    public final RoundingCornerLayoutCL du() {
        return (RoundingCornerLayoutCL) this.LLJL.getValue();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final TuxSpinner eu() {
        return (TuxSpinner) this.LLJLL.getValue();
    }

    public final SessionInfo fu() {
        C97400Lo7 c97400Lo7 = (C97400Lo7) this.LLJJJJJIL.getValue();
        if (c97400Lo7 != null) {
            return c97400Lo7.LL;
        }
        return null;
    }

    public final CoroutineContext getCoroutineContext() {
        return this.LLLLILI;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IAwemeStatusViewModel.class, new 0w4a(this)}, defaultViewModelProviderFactory);
                    this.LLLLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void gu(String str) {
        Long l;
        String strLIZIZ;
        List listLJJLIIIJLJLI;
        VideoCoverComponent videoCoverComponent;
        0w3K r1 = this.LLLJL;
        if (r1 != null) {
            if (r1.LIZJ) {
                Function2 function2 = r1.LIZ;
                RoundingCornerLayoutCL roundingCornerLayoutCLDu = du();
                08YI r0 = ((ReusedAssem) this).cellProxy;
                function2.invoke(roundingCornerLayoutCLDu, C91150Le2.LIZ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null)));
                return;
            }
            return;
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (C0LFU.LJI(C91150Le2.LIZ((InterfaceC95530Ll6) (r02 != null ? r02.LL : null)))) {
            return;
        }
        0vCv r03 = 0vCv.LIZ;
        08YI r04 = ((ReusedAssem) this).cellProxy;
        0Eoa r7 = C91150Le2.LIZ((InterfaceC95530Ll6) (r04 != null ? r04.LL : null));
        SessionInfo sessionInfoFu = fu();
        0urO threadContext = sessionInfoFu != null ? sessionInfoFu.getThreadContext() : null;
        08YI r05 = ((ReusedAssem) this).cellProxy;
        AwemeCardTemplate content = ((InterfaceC95550Ll8) (r05 != null ? r05.LL : null)).getContent();
        String str2 = (content == null || (videoCoverComponent = content.baseVideoComponent) == null) ? null : videoCoverComponent.id;
        ShareAwemeContent.Companion companion = ShareAwemeContent.Companion;
        08YI r06 = ((ReusedAssem) this).cellProxy;
        String messageTypeForEventTracking = companion.getMessageTypeForEventTracking(C91150Le2.LIZ((InterfaceC95530Ll6) (r06 != null ? r06.LL : null)));
        08YI r07 = ((ReusedAssem) this).cellProxy;
        String messageFromForEventTracking = companion.getMessageFromForEventTracking(C91150Le2.LIZ((InterfaceC95530Ll6) (r07 != null ? r07.LL : null)));
        AwemeCardTemplate awemeCardTemplateYt = Yt();
        0vCv.LIZIZ(r7, str2, messageTypeForEventTracking, messageFromForEventTracking, (awemeCardTemplateYt == null || (strLIZIZ = 0ELQ.LIZIZ(awemeCardTemplateYt)) == null || (listLJJLIIIJLJLI = c0.LJJLIIIJLJLI(0, 6, strLIZIZ, false, new char[]{','})) == null || !(true ^ listLJJLIIIJLJLI.isEmpty())) ? null : (String) ListProtector.get(listLJJLIIIJLJLI, 0), false, false, false, false, false, (String) null, str, (String) null, (String) null, threadContext, 28640);
        AwemeCardTemplate awemeCardTemplateYt2 = Yt();
        if (awemeCardTemplateYt2 == null) {
            return;
        }
        08YI r08 = ((ReusedAssem) this).cellProxy;
        if (Intrinsics.LJI(C91150Le2.LIZ((InterfaceC95530Ll6) (r08 != null ? r08.LL : null)).getScene(), 0ISZ.STORY.getScene()) && (l = awemeCardTemplateYt2.baseUserComponent.userId) != null) {
            08YI r09 = ((ReusedAssem) this).cellProxy;
            Map localExt = C91150Le2.LIZ((InterfaceC95530Ll6) (r09 != null ? r09.LL : null)).getLocalExt();
            if (localExt != null) {
                0vVX.LIZIZ(l.toString(), localExt);
            }
        }
        MessageListAwemeCardClickAbility messageListAwemeCardClickAbility = (MessageListAwemeCardClickAbility) this.LLJJL.getValue();
        if (messageListAwemeCardClickAbility != null) {
            RoundingCornerLayoutCL roundingCornerLayoutCLDu2 = du();
            08YI r010 = ((ReusedAssem) this).cellProxy;
            messageListAwemeCardClickAbility.wg0(roundingCornerLayoutCLDu2, C91150Le2.LIZ((InterfaceC95530Ll6) (r010 != null ? r010.LL : null)), awemeCardTemplateYt2, null);
        }
    }

    public final void lt(String str) {
        boolean z;
        00fM.LJLLILLLL(8, (View) this.LLJZ.getValue());
        00fM.LJLLILLLL(8, Mt());
        Aweme awemeAu = au();
        if (awemeAu != null) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            long msgId = C91150Le2.LIZ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null)).getMsgId();
            06iH r1 = 0cZs.LIZ;
            if (r1.contains(Long.valueOf(msgId))) {
                z = false;
            } else {
                r1.add(Long.valueOf(msgId));
                z = true;
            }
            AwemeCardFeature awemeCardFeatureLIZ = AwemeCardFeature.LIZ.LIZ();
            1ITG r2 = awemeCardFeatureLIZ != null ? awemeCardFeatureLIZ.LJI(getContainerView().getContext(), awemeAu, str, this.LLLIL, z) : null;
            if (!(r2 instanceof 0wAF) || r2 == null) {
                return;
            }
            C95610LlE c95610LlE = C95610LlE.LIZ;
            031L r02 = Vt();
            c95610LlE.getClass();
            C95610LlE.LIZIZ(r02, r2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0277  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lu(X.0Eoa r11, com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate r12) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem.lu(X.0Eoa, com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate):void");
    }

    public final void mt() {
        View viewFindViewById;
        if (this.LLLJL == null || (viewFindViewById = getContainerView().findViewById(2131385199)) == null) {
            return;
        }
        00fM.R4(viewFindViewById, this.LLLL * this.LLLLII);
    }

    /* renamed from: mu, reason: merged with bridge method [inline-methods] */
    public final void d2(InterfaceC95550Ll8 interfaceC95550Ll8) {
        if (this.LLJJJJJIL.getValue() == null) {
            return;
        }
        0Eoa r1 = interfaceC95550Ll8.LJII().LIZ.LIZ;
        AwemeCardTemplate awemeCardTemplateYt = Yt();
        if (awemeCardTemplateYt == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        lu(r1, awemeCardTemplateYt);
        du().setRoundingParams(interfaceC95550Ll8.LIZJ().LIZ);
    }

    public final boolean nt(0Eoa r5, String str) {
        StoryCreationFeature storyCreationFeatureLIZ;
        return (str == null || r5.isSelf(CastLongProtector.parseLong(str)) || (storyCreationFeatureLIZ = StoryCreationFeature.LIZ.LIZ()) == null || !storyCreationFeatureLIZ.LJFF(au(), str)) ? false : true;
    }

    public final void onHostDestroy() {
        03ze.LIZLLL(this.LLLLILI);
    }

    public final void onHostPause() {
        TuxSpinner tuxSpinnerEu = eu();
        if (tuxSpinnerEu != null) {
            00fM.LLLZLZ(tuxSpinnerEu, 4);
        }
    }

    public final void onViewCreated(View view) {
        Drawable background;
        if (this.LLJJJJJIL.getValue() == null) {
            return;
        }
        View view2 = (View) this.LLLIIII.getValue();
        if (view2 != null && (background = view2.getBackground()) != null) {
            background.setAutoMirrored(true);
        }
        TuxSpinner tuxSpinnerEu = eu();
        if (tuxSpinnerEu != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100671, getContainerView().getContext());
            tuxSpinnerEu.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
        }
        Vt().LJJLIIIIJ(new 0w4F());
        0Lyd.LIZ(Vt(), Float.valueOf(04BV.LIZIZ(10)), (Float) null, (Float) null, (Float) null, (Float) null);
        view.addOnAttachStateChangeListener(new 0w49(this));
        Tt().LJJJLZIJ(12.0f);
        00fM.Va(du(), new 0w4b(this));
        0w2v r2 = new 0w2v(this);
        00fM.b9(St(), new 0w3G(r2));
        00fM.q9(Tt(), new 0w3H(r2));
        00fM.N7(Mt(), new 0w2u(this));
    }

    public final boolean ot(0Eoa r8) {
        if (C0LFU.LJI(r8)) {
            return false;
        }
        C95610LlE c95610LlE = C95610LlE.LIZ;
        0LyT r1 = 0LyT.LIZ;
        View containerView = getContainerView();
        r1.getClass();
        Fragment fragmentLIZIZ = 0LyT.LIZIZ(containerView);
        SessionInfo sessionInfoFu = fu();
        AwemeCardTemplate awemeCardTemplateYt = Yt();
        c95610LlE.getClass();
        if (!Intrinsics.LJI(awemeCardTemplateYt != null ? 0M6b.LIZIZ(awemeCardTemplateYt) : null, "1")) {
            return false;
        }
        if (EffectInvitePostPromptAB.INSTANCE.getValue$im_common_saas_release() || EffectInviteJoinMeCtaAB.INSTANCE.getValue$im_common_saas_release()) {
            return C95610LlE.LIZ(fragmentLIZIZ, r8, sessionInfoFu, awemeCardTemplateYt != null ? 0M6b.LIZ(awemeCardTemplateYt) : null, false);
        }
        return false;
    }

    public final boolean pt(0Eoa r6) {
        SessionInfo sessionInfoFu = fu();
        if (sessionInfoFu == null) {
            return false;
        }
        C95610LlE c95610LlE = C95610LlE.LIZ;
        0LyT r1 = 0LyT.LIZ;
        View containerView = getContainerView();
        r1.getClass();
        Fragment fragmentLIZIZ = 0LyT.LIZIZ(containerView);
        AwemeCardTemplate awemeCardTemplateYt = Yt();
        String strLIZ = awemeCardTemplateYt != null ? 0M6b.LIZ(awemeCardTemplateYt) : null;
        c95610LlE.getClass();
        return C95610LlE.LIZ(fragmentLIZIZ, r6, sessionInfoFu, strLIZ, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void st(X.0Eoa r7) {
        /*
            Method dump skipped, instructions count: 339
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem.st(X.0Eoa):void");
    }

    public final void su(0Eoa r4) {
        View view;
        IVideoStackChatState iVideoStackChatStateLIZ;
        if (this.LLLJL != null || ((iVideoStackChatStateLIZ = 0vSH.LIZ(04nN.LJIIL(this))) != null && iVideoStackChatStateLIZ.WC1(r4.getUuid()))) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (Intrinsics.LJI(C91150Le2.LIZ((InterfaceC95530Ll6) (r0 != null ? r0.LL : null)).getUuid(), r4.getUuid())) {
                if (du().isLayoutRequested() || ((View) this.LLLIIII.getValue()).isLayoutRequested() || ((View) this.LLJZ.getValue()).isLayoutRequested() || Vt().isLayoutRequested()) {
                    0w3K r1 = this.LLLJL;
                    du().requestLayout();
                    if (r1 != null) {
                        r1.LIZIZ.invoke();
                        return;
                    }
                    C91120Ldz c91120Ldz = (C91120Ldz) this.LLJJJJLIIL.getValue();
                    if (c91120Ldz == null || (view = c91120Ldz.LL) == null) {
                        return;
                    }
                    view.requestLayout();
                }
            }
        }
    }

    public final void tt(0Eoa r3) {
        if (this.LLLJL == null) {
            return;
        }
        0LyT r1 = 0LyT.LIZ;
        View containerView = getContainerView();
        r1.getClass();
        if (0LyT.LIZ(containerView) == null || Intrinsics.LJI(this.LLLLIILL, r3.getUuid())) {
            return;
        }
        this.LLLLIILL = r3.getUuid();
        st(r3);
        mt();
        su(r3);
    }

    public final void tu(int i) {
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        Paint paint = shapeDrawable.getPaint();
        Context context = getContainerView().getContext();
        C97550LoM.LIZ.getClass();
        Integer numLIZ = 0LyV.LIZ(i, C97550LoM.LIZLLL, context);
        paint.setColor(numLIZ != null ? numLIZ.intValue() : -16776961);
        0961 r1 = 09SS.LJFF(Uri.EMPTY);
        r1.LJJIJIIJI(shapeDrawable);
        r1.LJJI(shapeDrawable);
        SmartImageView smartImageView = (SmartImageView) this.LLJLIL.getValue();
        if (smartImageView == null) {
            return;
        }
        r1.LJJIFFI(smartImageView);
        00fM.c3(r1);
    }

    public final void unBind() {
        03ze.LIZLLL(this.LLLLILI);
        if (this.LLLJL != null) {
            this.LLLLIIL = null;
        }
        TuxSpinner tuxSpinnerEu = eu();
        if (tuxSpinnerEu != null) {
            00fM.LLLZLZ(tuxSpinnerEu, 4);
        }
    }

    public final void vu() {
        CharSequence text = getContainerView().getContext().getText(2131834072);
        ((TuxIconView) this.LLLFF.getValue()).setIconRes(2130774283);
        ((TuxIconView) this.LLLFF.getValue()).setTintColorRes(2131099781);
        00fM.LLLLLLL((TuxIconView) this.LLLFF.getValue(), 0);
        ((TextView) this.LLLFFI.getValue()).setText(text);
        ((TuxTextView) this.LLLFFI.getValue()).setTextColorRes(2131099781);
        00fM.LLLLLZIL((TuxTextView) this.LLLFFI.getValue(), 0);
    }

    public final void wu() {
        AwemeCardTemplate awemeCardTemplateYt;
        C38280HaV c38280HaV = StoryFeature.LIZ;
        StoryFeature storyFeatureLIZ = c38280HaV.LIZ();
        if (storyFeatureLIZ == null || !storyFeatureLIZ.LJFF() || (awemeCardTemplateYt = Yt()) == null || !awemeCardTemplateYt.isCloseFriendsOnly) {
            1L2N r1 = ((0Lz8) this.LLLIIIIL.getValue()).LIZ();
            if (r1 != null) {
                StoryFeature storyFeatureLIZ2 = c38280HaV.LIZ();
                if (storyFeatureLIZ2 != null) {
                    storyFeatureLIZ2.LIZLLL(r1);
                }
                00fM.LJLLILLLL(0, r1);
                return;
            }
            return;
        }
        View viewLIZ = ((0Lz8) this.LLLIIIL.getValue()).LIZ();
        if (viewLIZ != null) {
            StoryFeature storyFeatureLIZ3 = c38280HaV.LIZ();
            if (storyFeatureLIZ3 != null) {
                storyFeatureLIZ3.LJI(viewLIZ);
            }
            00fM.LJLLILLLL(0, viewLIZ);
        }
    }
}
