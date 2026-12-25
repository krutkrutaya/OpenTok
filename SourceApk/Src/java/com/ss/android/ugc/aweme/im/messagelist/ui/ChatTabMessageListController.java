package com.ss.android.ugc.aweme.im.messagelist.ui;

import X.00HA;
import X.00IC;
import X.00fM;
import X.01AZ;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0303;
import X.039X;
import X.039j;
import X.03cw;
import X.040A;
import X.040F;
import X.04BV;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05CD;
import X.05L2;
import X.05hh;
import X.05qG;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0BVi;
import X.0JLT;
import X.0JdD;
import X.0K9x;
import X.0KVL;
import X.0LCL;
import X.0LEI;
import X.0LEL;
import X.0LES;
import X.0LTe;
import X.0LdU;
import X.0Ldi;
import X.0Ldu;
import X.0LeI;
import X.0Les;
import X.0Ll6;
import X.0Lla;
import X.0LmN;
import X.0Lr1;
import X.0LwR;
import X.0M7A;
import X.0M7C;
import X.0M7v;
import X.0M8e;
import X.0M8f;
import X.0M8i;
import X.0M9d;
import X.0M9f;
import X.0M9n;
import X.0MA1;
import X.0MjZ;
import X.0OgQ;
import X.0OgT;
import X.0dax;
import X.0gSC;
import X.1N2T;
import X.C0o44;
import X.C0t43;
import X.C0vCP;
import X.C0vEO;
import X.C0vER;
import X.C0vPL;
import X.C201830v0d;
import X.C201850v0f;
import X.C202060v1a;
import X.C204680vBc;
import X.C204930vCb;
import X.C204950vCd;
import X.C204960vCe;
import X.C32220Eoa;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.DefaultLoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.DummyDefaultLoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessagePowerAdapterProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionPolicy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import com.ss.android.ugc.aweme.im.messagelist.api.tracker.MessageListTracker;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListAbilityHolder;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListComponentCompat;
import com.ss.android.ugc.aweme.im.messagelist.provider.MessageListEventProtocolRegistry;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IQuotedMessageCacheAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ChatTabMessageListController {
    public static final /* synthetic */ 02zm<Object>[] LJIIL;
    public final Fragment LIZ;
    public final LifecycleOwner LIZIZ;
    public final SessionInfo LIZJ;
    public final 03cw LIZLLL;
    public final C202060v1a LJ;
    public boolean LJFF;
    public final MessagePowerAdapterProtocolRegistry LJI = new MessagePowerAdapterProtocolRegistry(0);
    public final 02zH LJII = 02zF.LIZJ(new AwS534S0100000_44_I1(this, 773));
    public final AssemVMLazy LJIIIIZZ;
    public final C204950vCd LJIIIZ;
    public final 0LCL LJIIJ;
    public volatile List LJIIJJI;

    /* renamed from: com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public AnonymousClass1() {
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            ChatTabMessageListController chatTabMessageListController = ChatTabMessageListController.this;
            chatTabMessageListController.LJFF = false;
            chatTabMessageListController.LJIIIZ.LL.clear();
            ChatTabMessageListController.this.LJIIJ.setOnTouchListener(null);
            lifecycleOwner.getLifecycle().removeObserver(this);
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    static {
        02zt r3 = new 02zt(ChatTabMessageListController.class, "protocolFactories", "getProtocolFactories()Ljava/util/List;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatTabMessageListController.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        r4.getClass();
        LJIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    public ChatTabMessageListController(ViewGroup viewGroup, Fragment fragment, LifecycleOwner lifecycleOwner, SessionInfo sessionInfo, 0KVL r27, C204680vBc c204680vBc, final C204930vCb c204930vCb, Function1<? super View, Unit> function1, Long l, final 0Lr1 r32, final Function1<? super C32220Eoa, ? extends Map<String, String>> function12) {
        ?? r3;
        AssemVMLazy assemVMLazy;
        boolean z;
        final ChatTabMessageListController$skeletonBridge$1$1 chatTabMessageListController$skeletonBridge$1$1;
        C0o44 c0o44LIZJ;
        0M7A r2;
        Function0 function0;
        final Function1<? super View, Unit> awS546S0100000_25_I1 = function1;
        this.LIZ = fragment;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = sessionInfo;
        this.LIZLLL = 04aU.LJ(viewGroup, (String) null);
        this.LJ = new C202060v1a(r27, sessionInfo, LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
        05L2 r5 = 058C.LIZ;
        039j r7 = 02zz.LIZ(ScrollToMessageViewModel.class);
        057b r13 = new 057b(r7);
        0575 r18 = new 0575();
        Function0 function0LIZ = 057t.LIZ(fragment);
        if (Intrinsics.LJI(r5, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r7), r13, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r18, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            r3 = 1;
        } else if (r5 instanceof 05L2) {
            r3 = 1;
            assemVMLazy = 0JdD.LIZ(fragment, r5, 057X.LJIIL(fragment, r7), r13, function0LIZ, r18, (Function0) null, (Function0) null, (Function0) null);
        } else {
            r3 = 1;
            if (!Intrinsics.LJI(r5, r5)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r7), r13, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r18, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
        }
        this.LJIIIIZZ = assemVMLazy;
        this.LJIIIZ = new C204950vCd();
        final 0LCL r1 = new 0LCL(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams);
        r1.setLifecycleOwner(lifecycleOwner);
        r1.setInteractionBlocked(sessionInfo.isChatroomInteractionBlocked());
        r1.setClipToPadding(false);
        r1.setPadding(r1.getPaddingLeft(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c204930vCb.LIZIZ))), r1.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c204930vCb.LIZJ))));
        0LwR.LIZ.getClass();
        if (0LwR.LIZIZ) {
            01Ab.LJIILIIL(r1, new 01Av() { // from class: X.0vCk
                public final 01AQ LIZ(View view, 01AQ r6) {
                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(c204930vCb.LIZJ))) + r6.LIZIZ(2).LIZLLL);
                    return r6;
                }
            });
            if (r1.isAttachedToWindow()) {
                01AZ.LIZJ(r1);
            } else {
                r1.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.0vCc
                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewAttachedToWindow(View view) {
                        r1.removeOnAttachStateChangeListener(this);
                        01AZ.LIZJ(view);
                    }

                    @Override // android.view.View.OnAttachStateChangeListener
                    public final void onViewDetachedFromWindow(View view) {
                    }
                });
            }
        }
        05qG r8 = 0303.LIZIZ();
        r8.add(0LEL.LL);
        r8.add(0LEI.LL);
        Iterator it = new 0M7C(0303.LIZ(r8), (int) r3).LIZIZ.iterator();
        while (it.hasNext()) {
            r1.addItemDecoration((00IC) it.next());
        }
        this.LJIIJ = r1;
        this.LIZIZ.getLifecycle().addObserver(new AnonymousClass1());
        00fM.LJJJI(viewGroup);
        viewGroup.addView(r1);
        MessageListInteractionPolicy messageListInteractionPolicy = (MessageListInteractionPolicy) 04nN.LIZ(this.LIZLLL, MessageListInteractionPolicy.class, (String) null);
        if (messageListInteractionPolicy != null) {
            messageListInteractionPolicy.R50();
            z = true;
        } else {
            z = false;
        }
        final boolean z2 = !z;
        r1.setTag(2131387408, this.LIZLLL);
        04nN.LJII(this.LIZLLL, new MessageListTracker() { // from class: com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$tracker$1
            public final void bm0(0M7v r82) {
                ChatTabMessageListController chatTabMessageListController = this.LL;
                C0vCP.LIZ(r82, chatTabMessageListController.LIZJ, chatTabMessageListController.LIZ, function12, r32, null, 32);
            }
        }, MessageListTracker.class, (String) null, this.LIZIZ);
        if (c204680vBc != null) {
            View view = new 05hh(viewGroup.getContext(), (AttributeSet) null, 6);
            00fM.X6(view, new ViewGroup.LayoutParams(-1, -1));
            view.setLayoutVariant((int) r3);
            0K9x r132 = new 0K9x();
            C0t43 c0t43 = new C0t43();
            c0t43.LIZ = c204680vBc.LIZIZ;
            Drawable drawableLIZ = c0t43.LIZ(view.getContext());
            r132.LIZJ = 2;
            r132.LIZ = drawableLIZ;
            r132.LJI = view.getContext().getString(c204680vBc.LIZJ);
            r132.LJIIIIZZ = view.getContext().getString(c204680vBc.LIZLLL);
            view.setStatus(r132);
            00fM.LLLZI(view, ((Boolean) c204680vBc.LIZ.getValue()).booleanValue() ? 0 : 8);
            viewGroup.addView(view);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), (CoroutineContext) null, (040F) null, new C201850v0f(c204680vBc, view, null), 3);
        }
        final SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLIZ = 04nN.LIZ(this.LIZLLL, SkeletonLayoutAssemblerBridge.class, (String) null);
        if (skeletonLayoutAssemblerBridgeLIZ == null && (skeletonLayoutAssemblerBridgeLIZ = (SkeletonLayoutAssemblerBridge) 04nN.LIZ(04aU.LJFF(this.LIZ, (String) null), SkeletonLayoutAssemblerBridge.class, (String) null)) == null) {
            chatTabMessageListController$skeletonBridge$1$1 = 0;
        } else {
            SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridge = new SkeletonLayoutAssemblerBridge(skeletonLayoutAssemblerBridgeLIZ, r32) { // from class: com.ss.android.ugc.aweme.im.messagelist.ui.ChatTabMessageListController$skeletonBridge$1$1
                public final /* synthetic */ SkeletonLayoutAssemblerBridge LL;
                public final 0Lr1 LLJJIJI;

                {
                    this.LLJJIJI = r32;
                }

                public final void Fu2(0LeI r22, 0Ll6 r33, int i) {
                    this.LL.Fu2(r22, r33, i);
                }

                public final void GS1(String str) {
                    this.LL.GS1(str);
                }

                public final 0JLT IV1(String str) {
                    return this.LL.IV1(str);
                }

                public final void JV(0LeI r22, 0Ll6 r33, int i) {
                    this.LL.JV(r22, r33, i);
                }

                public final boolean Mz1() {
                    return this.LL.Mz1();
                }

                public final 0dax OF() {
                    return this.LL.OF();
                }

                public final boolean QV1() {
                    return this.LL.QV1();
                }

                public final boolean Zm0() {
                    return this.LL.Zm0();
                }

                public final void aR2(0LeI r22, 0Ll6 r33, int i) {
                    this.LL.aR2(r22, r33, i);
                }

                public final void c63(View view2, 0Ll6 r33, int i, C0vER c0vER) {
                    this.LL.c63(view2, r33, i, c0vER);
                }

                public final 0LmN cd1(List<? extends C32220Eoa> list, 0Ldu r9, 0Ldi r10, boolean z3, boolean z4, C0vEO c0vEO) {
                    return this.LL.cd1(list, r9, r10, z3, z4, c0vEO);
                }

                public final C0vPL eQ2(C32220Eoa c32220Eoa) {
                    return this.LL.eQ2(c32220Eoa);
                }

                public final 0Lr1 kK1() {
                    return this.LLJJIJI;
                }

                public final boolean mp0(View view2, 0Ll6 r33, int i, C0vER c0vER) {
                    return this.LL.mp0(view2, r33, i, c0vER);
                }

                public final String qF0(String str) {
                    return this.LL.qF0(str);
                }

                public final void u30(C32220Eoa c32220Eoa, 0JLT r33) {
                    this.LL.u30(c32220Eoa, r33);
                }

                public final 0LmN xX(List<? extends C32220Eoa> list, 0Ldu r33) {
                    return this.LL.xX(list, r33);
                }

                public final 0LTe<?, ?> yC(0LdU r22) {
                    return this.LL.yC(r22);
                }
            };
            04nN.LJII(this.LIZLLL, skeletonLayoutAssemblerBridge, SkeletonLayoutAssemblerBridge.class, (String) null, this.LIZIZ);
            chatTabMessageListController$skeletonBridge$1$1 = skeletonLayoutAssemblerBridge;
        }
        0M9d r10 = new 0M9d(02zF.LIZJ(new AwS515S0100000_25_I1(this, 232)), this.LIZIZ, this.LJIIIZ, new 0M8e(this.LIZJ.getConversationId(), 0M8i.LIZ), 1N2T.LIZ, new 0MA1() { // from class: X.0v1F
            public final 0KUD get() {
                return this.LIZ.LJ;
            }
        }, new 0LES(c204930vCb.LIZ), 0M8f.IM_CHATROOM, new 0OgT() { // from class: X.0v6f
            public final Map<String, String> LIZ() {
                return null;
            }
        }, (0OgQ) null, 1536);
        0M9n r6 = new 0M9n(chatTabMessageListController$skeletonBridge$1$1, c204930vCb, z2) { // from class: X.0vCY
            public final C0vCZ LIZ;

            {
                this.LIZ = new C0vCZ(this.LIZIZ, chatTabMessageListController$skeletonBridge$1$1, c204930vCb, z2);
            }

            public final List<IMessageEventProtocol> LIZ() {
                03dX r12 = 04nN.LIZ(this.LIZIZ.LIZLLL, IQuotedMessageCacheAbility.class, (String) null);
                return 0304.LJIIL(r12 instanceof IMessageEventProtocol ? r12 : null);
            }

            public final Function1<Function0<? extends List<? extends C32220Eoa>>, List<0LeD<?>>> LIZIZ() {
                return this.LIZ;
            }

            public final List<IMessagePowerAdapterProtocol> LIZJ() {
                return this.LIZIZ.LJI.LIZ();
            }
        };
        0gSC r14 = 0gSC.LIZ;
        final C202060v1a c202060v1a = this.LJ;
        MessageListComponentCompat messageListComponentCompat = new MessageListComponentCompat(r10, r6, r14, new 0Les(c202060v1a) { // from class: X.0uv3
            public final 0KUD LIZ;
            public final DefaultLoadMoreAbility LIZIZ;

            {
                DefaultLoadMoreAbility defaultLoadMoreAbilityLIZ;
                this.LIZ = c202060v1a;
                DefaultLoadMoreAbility.LJJLIIIJLLLLLLLZ.getClass();
                DefaultLoadMoreAbility.Factory factory = (DefaultLoadMoreAbility.Factory) PluggableExtentionKt.pluggableSpi$default(DefaultLoadMoreAbility.Factory.class, false, false, false, 14, (Object) null);
                this.LIZIZ = (factory == null || (defaultLoadMoreAbilityLIZ = factory.LIZ(c202060v1a)) == null) ? new DummyDefaultLoadMoreAbility() : defaultLoadMoreAbilityLIZ;
            }

            public final LoadMoreAbility get() {
                return this.LIZIZ;
            }
        }, 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(99)));
        MessageListAbilityHolder messageListAbilityHolderLIZ = messageListComponentCompat.LIZ();
        04nN.LJII(this.LIZLLL, messageListComponentCompat, MessageListEventProtocolRegistry.class, (String) null, this.LIZIZ);
        if (messageListAbilityHolderLIZ != null) {
            C204960vCe.LIZ(messageListAbilityHolderLIZ, this.LIZLLL, this.LIZIZ);
            c0o44LIZJ = 0Lla.LIZJ(this.LIZLLL, this.LIZIZ, this.LIZJ, this.LJI, (0MjZ) null, new AwS515S0100000_25_I1(this, 233), new AwS515S0100000_25_I1(this, 234), (AwS366S0200000_25_I1) null, 144);
        } else {
            c0o44LIZJ = null;
        }
        0M9f r52 = (0M9f) messageListComponentCompat.LLJJJJJIL.getValue();
        if (r52 != null) {
            r52.init();
        }
        if (awS546S0100000_25_I1 != null) {
            r1.setClickable(r3);
            final GestureDetector gestureDetector = new GestureDetector(r1.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0vCh
                public final void onLongPress(MotionEvent motionEvent) {
                    if (this.LL.LJIIJ.getScrollState() == 0) {
                        awS546S0100000_25_I1.invoke(this.LL.LJIIJ);
                    }
                }
            });
            r1.setOnTouchListener(new View.OnTouchListener() { // from class: X.0vCg
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return view2 == this.LL.LJIIJ && gestureDetector.onTouchEvent(motionEvent);
                }
            });
        } else if (c204930vCb.LIZLLL && (r2 = 0Lla.LJII(this.LIZ, this.LIZJ)) != null && (function0 = r2.LIZLLL) != null) {
            awS546S0100000_25_I1 = new AwS546S0100000_25_I1(function0, (Function0<Unit>) 63);
            r1.setClickable(r3);
            final GestureDetector gestureDetector2 = new GestureDetector(r1.getContext(), (GestureDetector.OnGestureListener) new 0BVi() { // from class: X.0vCh
                public final void onLongPress(MotionEvent motionEvent) {
                    if (this.LL.LJIIJ.getScrollState() == 0) {
                        awS546S0100000_25_I1.invoke(this.LL.LJIIJ);
                    }
                }
            });
            r1.setOnTouchListener(new View.OnTouchListener() { // from class: X.0vCg
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return view2 == this.LL.LJIIJ && gestureDetector2.onTouchEvent(motionEvent);
                }
            });
        }
        if (messageListAbilityHolderLIZ != null) {
            messageListAbilityHolderLIZ.refresh();
            if (l != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZIZ), (CoroutineContext) null, 040F.UNDISPATCHED, new C201830v0d(this, l.longValue(), messageListAbilityHolderLIZ, null), (int) r3);
            }
            this.LJFF = r3;
            if (c0o44LIZJ != null) {
                c0o44LIZJ.LIZ();
            }
        }
    }
}
