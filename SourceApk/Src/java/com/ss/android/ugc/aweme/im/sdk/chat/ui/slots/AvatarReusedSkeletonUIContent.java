package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03M1;
import X.03cw;
import X.03f8;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04oX;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05aF;
import X.068z;
import X.0961;
import X.09RX;
import X.09SS;
import X.09pb;
import X.0BHc;
import X.0D4N;
import X.0Eoa;
import X.0FuK;
import X.0Fyw;
import X.0H08;
import X.0Hnx;
import X.0LD8;
import X.0LDB;
import X.0LDZ;
import X.0LdV;
import X.0Ldf;
import X.0Ldz;
import X.0LeI;
import X.0LeJ;
import X.0Lo7;
import X.0Lqq;
import X.0v9d;
import X.0v9e;
import X.0vK3;
import X.0vKA;
import X.0vKP;
import X.0vKR;
import X.0vKT;
import X.0vPR;
import X.0vPS;
import X.0vPh;
import X.0vPt;
import X.0vfo;
import X.0vzb;
import X.AbstractC25960Mxo;
import X.C03760M7k;
import X.C03950M8d;
import X.C04020M8k;
import X.C04030M8l;
import X.C04060M8o;
import X.C04080M8q;
import X.C0LyX;
import X.C0LzC;
import X.C0LzD;
import X.C0M8M;
import X.C0M8N;
import X.C0M8R;
import X.C0M8S;
import X.C0MAS;
import X.C0MBD;
import X.C0MBH;
import X.C25970Mxp;
import X.C26390MyV;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.AvatarState;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.assem.ReusedSkeletonUISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent;
import com.ss.android.ugc.aweme.im.service.utils.IAccessibilityUtils;
import com.ss.android.ugc.aweme.im.sticker.api.lightinteraction.SocialAvatarLightInteractionAbility;
import com.ss.android.ugc.aweme.mention.IMentionService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AvatarReusedSkeletonUIContent extends ReusedSkeletonUISlotAssem<AvatarReusedSkeletonUIContent, AvatarState> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public final 055q LLJLIL;
    public final 055q LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public 040a LLJZ;
    public AbstractC25960Mxo LLJZIJLIL;
    public final C04020M8k LLL;
    public final C04080M8q LLLF;
    public final 0LDZ LLLFF;
    public final AssemVMLazy LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public volatile C0MAS LLLII;
    public 0BHc LLLIIII;
    public 03cw LLLIIIIL;
    public 049q LLLIIIL;

    static {
        02zt r3 = new 02zt(AvatarReusedSkeletonUIContent.class, "messageListFMPTracker", "getMessageListFMPTracker()Lcom/ss/android/ugc/aweme/im/messagelist/perf/IMMessageListFMPTracker;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AvatarReusedSkeletonUIContent.class, "messageListViewModel", "getMessageListViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(AvatarReusedSkeletonUIContent.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r4.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33};
    }

    public AvatarReusedSkeletonUIContent() {
        super(0LdV.LIZ);
        this.LLJLIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        this.LLJLILLLLZIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IIMessageListViewModel.class);
        057V r8 = 057Y.LIZ;
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, r8, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLIL = 02zF.LIZJ(new 0vPS(this));
        this.LLJLLL = 02zF.LIZJ(new 0vPR(this));
        this.LLL = new C04020M8k();
        this.LLLF = new C04080M8q();
        this.LLLFF = new 0LDZ();
        039j r02 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLFFI = 057X.LIZ(this, 057X.LJIIL(this, r02), r7, r8, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLFZ = 02zF.LIZJ(new 0vfo(this));
        this.LLLI = 02zF.LIZJ(new 0vPt());
    }

    public final void Ft(boolean z) {
        Nt().setAvatarCornerRadiusDp(z ? null : Float.valueOf(0.0f));
    }

    public final void Lt(0Eoa r14, AvatarState avatarState, IMUser iMUser) {
        ChatLongPressVM chatLongPressVM;
        try {
            AssemVMLazy assemVMLazy = this.LLLFFI;
            02zm<Object>[] r0 = LLLIIL;
            chatLongPressVM = (ChatLongPressVM) assemVMLazy.LIZ();
        } catch (0v9d e) {
            0v9e.LIZ(this, e, "AssemViewModelExt");
            chatLongPressVM = null;
        }
        this.LLLFF.LIZ(this, Mt(), r14, avatarState.avatarVisibility, avatarState.shouldCircle, iMUser != null ? iMUser.getSocialAvatarStyleSelection() : null, 04nN.LIZ(04nN.LJIIL(this), SocialAvatarLightInteractionAbility.class, (String) null), new 0vPh(chatLongPressVM));
    }

    public final 0LeI Mt() {
        return (0LeI) this.LLJLLL.getValue();
    }

    public final C0LzD Nt() {
        return (C0LzD) this.LLJLLIL.getValue();
    }

    public final 0LeJ St() {
        0LeJ parent = Mt().getParent();
        if (parent instanceof 0LeJ) {
            return parent;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0MAS Tt() {
        /*
            r4 = this;
            X.0MAS r0 = r4.LLLII
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0MAS r0 = r4.LLLII     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLIIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLIIIIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIIIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r1 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLIIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0MAS> r0 = X.C0MAS.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0MAS r0 = (X.C0MAS) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLII = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.AvatarReusedSkeletonUIContent.Tt():X.0MAS");
    }

    public final void Vt() {
        0961 r1 = 09SS.LJ(2130971918);
        r1.LJJIFFI(Nt().getInnerAvatarView());
        0LD8.LJFF(r1, "AvatarReusedSkeletonDefaultAvatar", (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
    }

    public final void Yt() {
        IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) this.LLLFZ.getValue();
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LIZ();
        }
        0LeJ r2 = St();
        if (r2 != null) {
            r2.LJFF(((Number) this.LLLI.getValue()).intValue(), ((Number) this.LLLI.getValue()).intValue());
        }
        Ft(true);
        Vt();
        Nt().setBadgeDrawable(null);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562751;
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLIIII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLIIII;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new 0vKP(this)}, defaultViewModelProviderFactory);
                    this.LLLIIII = r02;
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

    public final void nt(final 0Eoa r21, Object obj) {
        View containerView;
        SessionInfo sessionInfo;
        040a r0;
        0D4N r02;
        IMUser iMUserLJ;
        IMUser iMUser;
        C25970Mxp c25970Mxp;
        0Lo7 r03;
        SessionInfo sessionInfo2;
        final AvatarState avatarState = (AvatarState) obj;
        0Ldz r04 = (0Ldz) this.LLJLILLLLZIIL.getValue();
        if (r04 == null || (containerView = r04.LL) == null) {
            containerView = getContainerView();
        }
        0Ldf.LIZ(containerView, Dt());
        IMUser iMUserLIZ = null;
        this.LLJZIJLIL = null;
        Yt();
        0LeJ r5 = St();
        if (r5 != null) {
            r5.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarState.slotSize.widthDp))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarState.slotSize.heightDp))));
        }
        Ft(avatarState.shouldCircle);
        if (!avatarState.avatarVisibility) {
            0LeI r2 = Mt();
            int visibility = r2.getVisibility();
            r2.setVisibility(4);
            059S.LIZIZ(visibility, 4, r2);
            this.LLLFF.LIZLLL();
            C0MAS c0masTt = Tt();
            if (c0masTt != null) {
                c0masTt.LIZJ(r21.getUuid(), C03760M7k.LIZ);
                return;
            }
            return;
        }
        C0MBD c0mbd = new C0MBD() { // from class: X.0MBE
            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.C0MBD
            public final void LIZ(AbstractC25960Mxo abstractC25960Mxo) {
                Integer numLIZJ;
                C0N2J c0n2j;
                InterfaceC24110Mup interfaceC24110Mup;
                final AvatarReusedSkeletonUIContent avatarReusedSkeletonUIContent = this.LIZ;
                final 0Eoa r4 = r21;
                AvatarState avatarState2 = avatarState;
                avatarReusedSkeletonUIContent.LLJZIJLIL = abstractC25960Mxo;
                0LeJ r22 = avatarReusedSkeletonUIContent.St();
                if (r22 != null) {
                    r22.LJFF(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarState2.slotSize.widthDp))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarState2.slotSize.heightDp))));
                }
                IAccessibilityUtils.LIZ.getClass();
                IAccessibilityUtils iAccessibilityUtilsLIZ = C24800Mvw.LIZ();
                if (iAccessibilityUtilsLIZ != null) {
                    iAccessibilityUtilsLIZ.LIZ(avatarReusedSkeletonUIContent.Nt().getInnerAvatarView(), 0Lqq.LIZ(abstractC25960Mxo));
                }
                int i = 1;
                int iIntValue = 0;
                final boolean z = avatarState2.shouldCircle && !(((!(abstractC25960Mxo instanceof C0N2J) || (c0n2j = (C0N2J) abstractC25960Mxo) == null || (interfaceC24110Mup = c0n2j.LIZIZ) == null) ? null : interfaceC24110Mup.getScene()) == 0FUP.STREAK_PET);
                avatarReusedSkeletonUIContent.Ft(z);
                IDMAvatarLoader iDMAvatarLoader = (IDMAvatarLoader) avatarReusedSkeletonUIContent.LLLFZ.getValue();
                if (iDMAvatarLoader != null) {
                    int iLIZJ = avatarState2.slotSize.isSquare() ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(avatarState2.slotSize.widthDp))) : 0;
                    if (z) {
                        if (avatarState2.shouldCircle) {
                            int iLIZIZ = (int) 04BV.LIZIZ(Float.valueOf(0.5f));
                            if (iLIZIZ >= 1) {
                                i = iLIZIZ;
                            }
                        } else {
                            i = 0;
                        }
                        if (avatarState2.shouldCircle && (numLIZJ = 04Ct.LIZJ(2131100604, avatarReusedSkeletonUIContent.Mt().getContext())) != null) {
                            iIntValue = numLIZJ.intValue();
                        }
                    } else {
                        i = 0;
                    }
                    iDMAvatarLoader.LJI(abstractC25960Mxo, new C25540Mx8(z, iLIZJ, 0, i, 0, iIntValue, new C0MBF() { // from class: X.0MBG
                        @Override // X.C0MBF
                        public final void LIZ() {
                        }

                        @Override // X.C0MBF
                        public final void LIZIZ() {
                        }

                        @Override // X.C0MBF
                        public final void LJIIIZ() {
                            C0MAS c0masTt2 = avatarReusedSkeletonUIContent.Tt();
                            if (c0masTt2 != null) {
                                c0masTt2.LIZJ(r4.getUuid(), C03760M7k.LIZ);
                            }
                            avatarReusedSkeletonUIContent.Ft(z);
                        }
                    }, EnumC25090MwP.MESSAGE, 148));
                }
                C0LzD c0LzDNt = avatarReusedSkeletonUIContent.Nt();
                08YI r05 = ((ReusedAssem) avatarReusedSkeletonUIContent).cellProxy;
                C0Lx0 c0Lx0 = ((AvatarState) avatarReusedSkeletonUIContent.lt()).avatarBottomDrawable;
                c0LzDNt.setBadgeDrawable(c0Lx0 != null ? (Drawable) c0Lx0.LIZ : null);
                avatarReusedSkeletonUIContent.Lt(r4, avatarState2, 0Lqq.LIZ(abstractC25960Mxo));
            }

            @Override // X.C0MBD
            public final void LIZIZ() {
                this.LIZ.Vt();
            }
        };
        040a r05 = this.LLJZ;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        0Lo7 r06 = (0Lo7) this.LLJLIL.getValue();
        if (r06 == null || (sessionInfo = r06.LL) == null) {
            return;
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        String strValueOf = String.valueOf(r21.getSender());
        if (0H08.LIZLLL(sessionInfo.getConversationId(), strValueOf)) {
            r0 = 040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0vKA(strValueOf, c0mbd, (03z4) null), 2);
        } else {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r02 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r02.LJ(strValueOf, (String) null)) == null) {
                r0 = 040A.LIZLLL(lifecycleScope, 03M1.LIZJ, (040F) null, new 0vK3(strValueOf, r21, sessionInfo, c0mbd, lifecycleScope, (03z4) null), 2);
            } else {
                c0mbd.LIZ(C26390MyV.LIZ(iMUserLJ));
                r0 = null;
            }
        }
        this.LLJZ = r0;
        0LeI r1 = Mt();
        int visibility2 = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r1);
        Mt().setTag(2131376445, String.valueOf(r21.getSender()));
        boolean zLJFF = 09RX.LJFF(r21.getSender());
        Mt().setGestureConfig(C0M8R.LIZ(Mt().getGestureConfig(), false, false, false, !zLJFF, zLJFF ? new C0M8M(0L) : C0M8N.LIZ, 7));
        0LeI r6 = Mt();
        View.OnClickListener fVar = new 0vzb(r21, this);
        if (04oX.LIZ) {
            fVar = new f(fVar);
        }
        a aVar = new a(fVar);
        if (03f8.LIZIZ.isOffline()) {
            05aF.LIZ.injectViewListener(r6);
        }
        r6.setOnClickListener(aVar);
        Mt().setDefaultOnLongPressAction((Function0) null);
        IMentionService.LIZ.getClass();
        IMentionService iMentionServiceLIZ = 0Fyw.LIZ();
        if (iMentionServiceLIZ != null && iMentionServiceLIZ.LIZLLL(r21.getConversationId())) {
            Mt().setDefaultOnLongPressAction(new 0vKT(r21, this));
        }
        if (0Hnx.LIZ() && !09RX.LJFF(r21.getSender()) && (r03 = (0Lo7) this.LLJLIL.getValue()) != null && (sessionInfo2 = r03.LL) != null) {
            String strValueOf2 = String.valueOf(0FuK.LJI(r21.getConversationId()));
            AssemVMLazy assemVMLazy = this.LLJLL;
            02zm<Object>[] r07 = LLLIIL;
            boolean z = ((C03950M8d) assemVMLazy.LIZ().getState()).LLJJIJIIJIL;
            String strValueOf3 = String.valueOf(r21.getSender());
            if (z && C04060M8o.LIZ(sessionInfo2, strValueOf2, strValueOf3) && !((Keva) C04080M8q.LJIIIIZZ.getValue()).getBoolean("try_double_tap_shown", false)) {
                this.LLLF.LIZ(Mt(), Mt().getContext().getString(2131832633), "try_double_tap_shown", sessionInfo2.getUuid());
            }
        }
        AbstractC25960Mxo abstractC25960Mxo = this.LLJZIJLIL;
        IMContact iMContact = (!(abstractC25960Mxo instanceof C25970Mxp) || (c25970Mxp = (C25970Mxp) abstractC25960Mxo) == null) ? null : c25970Mxp.LIZJ;
        if ((iMContact instanceof IMUser) && (iMUser = (IMUser) iMContact) != null) {
            iMUserLIZ = iMUser;
        } else if (abstractC25960Mxo != null) {
            iMUserLIZ = 0Lqq.LIZ(abstractC25960Mxo);
        }
        Lt(r21, avatarState, iMUserLIZ);
    }

    public final void tt(View view) {
        ViewGroup viewGroup;
        0Lo7 r2 = (0Lo7) this.LLJLIL.getValue();
        if (r2 == null) {
            return;
        }
        0LeI r1 = Mt();
        r1.getClass();
        r1.LL = C0M8S.REFACTOR;
        Mt().setDefaultOnDoubleTapAction(new 0vKR(this, r2));
        Nt().setBadgeStyle(new C0LzC(12.0f, -1.0f, 2.0f));
        C04030M8l.LIZ.getClass();
        if (C04030M8l.LIZ()) {
            0Ldz r0 = (0Ldz) this.LLJLILLLLZIIL.getValue();
            View view2 = r0 != null ? r0.LL : null;
            if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
                boolean zLIZIZ = 0Hnx.LIZIZ();
                C0LyX c0LyX = C0LyX.LIZ;
                0LeI r10 = Mt();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(zLIZIZ ? 8 : 14));
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(zLIZIZ ? 12 : 18));
                int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(8));
                c0LyX.getClass();
                C0LyX.LIZ(iLIZJ, iLIZJ2, iLIZJ3, iLIZJ4, r10, viewGroup);
            }
        }
        try {
            AssemVMLazy assemVMLazy = this.LLLFFI;
            02zm<Object>[] r02 = LLLIIL;
            ChatLongPressVM chatLongPressVM = (ChatLongPressVM) assemVMLazy.LIZ();
            if (chatLongPressVM != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0MBH(chatLongPressVM, this, null), 3);
            }
        } catch (0v9d e) {
            0v9e.LIZ(this, e, "AssemViewModelExt");
        }
    }

    public final void unBind() {
        040a r0 = this.LLJZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLFF.LIZLLL();
        Yt();
        Mt().setDefaultOnLongPressAction((Function0) null);
        this.LLL.LIZ();
        this.LLLF.dismiss();
    }
}
