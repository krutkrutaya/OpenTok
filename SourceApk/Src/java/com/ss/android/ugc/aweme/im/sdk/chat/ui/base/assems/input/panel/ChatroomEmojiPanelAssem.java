package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel;

import X.00ev;
import X.00fM;
import X.01AQ;
import X.01Ac;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.05Bb;
import X.05XK;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07Az;
import X.07Tn;
import X.07UB;
import X.07UM;
import X.09UP;
import X.0AEL;
import X.0BHc;
import X.0Jbk;
import X.0Jt2;
import X.0KTf;
import X.0KkS;
import X.0LDc;
import X.0LDe;
import X.0Lo7;
import X.0LoM;
import X.0Lqv;
import X.0LrG;
import X.0XZs;
import X.0XZt;
import X.0vKW;
import X.0vL2;
import X.0vNR;
import X.0vZG;
import X.0vyl;
import X.0wI0;
import X.0wI2;
import X.1DFw;
import X.1IxH;
import X.C00320Lue;
import X.C00330Luf;
import X.C00360Lui;
import X.C00380Luk;
import X.C0M8U;
import X.C0MB3;
import X.C47220Nr0;
import X.InterfaceC00310Lud;
import android.content.Context;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.emoji.common.emojipagev2.EmojiPanelShowingStateVM;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import com.ss.android.ugc.aweme.im.common.model.SubscriptionStatus;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.sendmsg.SendMessageVM;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.ChatroomHeightViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMStickerMeta;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetCreatorInfo;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import com.ss.android.ugc.aweme.viewmodel.IMStickerPanelEventVMAbility;
import com.ss.android.ugc.aweme.viewmodel.Photo2StickerCreateEventAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ChatroomEmojiPanelAssem extends BaseEmojiPanelAssem implements InterfaceC00310Lud, IMStickerPanelEventVMAbility, 049o {
    public static final C00320Lue LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 039j LLJJIJIL = 02zz.LIZ(0LDe.class);
    public final 055q LLJJJ = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final AssemVMLazy LLJJJIL;
    public final 07UB LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJL;
    public boolean LLJLIL;
    public View LLJLILLLLZIIL;
    public volatile 0Jbk LLJLL;
    public volatile 1DFw LLJLLIL;
    public 0BHc LLJLLL;

    /* JADX WARN: Type inference failed for: r0v14, types: [X.0Lue] */
    static {
        02zt r3 = new 02zt(ChatroomEmojiPanelAssem.class, "chatroomHeightVM", "getChatroomHeightVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/viewmodel/ChatroomHeightViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(ChatroomEmojiPanelAssem.class, "sendMessageVM", "getSendMessageVM()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/sendmsg/SendMessageVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(ChatroomEmojiPanelAssem.class, "emojiPanelShowingStateVM", "getEmojiPanelShowingStateVM()Lcom/ss/android/ugc/aweme/emoji/common/emojipagev2/EmojiPanelShowingStateVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(ChatroomEmojiPanelAssem.class, "stickersRepository", "getStickersRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/repo/IMStickerRepository;", 0);
        r6.getClass();
        02zt r35 = new 02zt(ChatroomEmojiPanelAssem.class, "stickerRecapRepository", "getStickerRecapRepository()Lcom/ss/android/ugc/aweme/im/sticker/api/recap/StickerRecapRepository;", 0);
        r6.getClass();
        02zt r36 = new 02zt(ChatroomEmojiPanelAssem.class, "messageListVM", "getMessageListVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/IIMessageListViewModel;", 0);
        r6.getClass();
        02zt r37 = new 02zt(ChatroomEmojiPanelAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r6.getClass();
        LLJZIJLIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
        LLJZ = new Object() { // from class: X.0Lue
        };
    }

    public ChatroomEmojiPanelAssem() {
        058C r13 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatroomHeightViewModel.class);
        057V r14 = 057Y.LIZ;
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r13, r14, new 057b(r0), new 0575(), (Function0) null, true);
        C00360Lui c00360Lui = new C00360Lui(this);
        this.LLJJJJ = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), c00360Lui, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 0vZG(this), new 058I(this, true, true), new 0AEL(this));
        039j r02 = 02zz.LIZ(SendMessageVM.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r13, r14, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(EmojiPanelShowingStateVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r13, r14, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLJJL = 02zF.LIZJ(new 0vNR());
        039j r04 = 02zz.LIZ(IIMessageListViewModel.class);
        this.LLJJLIIIJLLLLLLLZ = 057X.LIZ(this, 057X.LJIIL(this, r04), r13, r14, new 057b(r04), new 0575(), (Function0) null, true);
        039j r05 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLJL = 057X.LIZ(this, 057X.LJIIL(this, r05), r13, r14, new 057b(r05), new 0575(), (Function0) null, true);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void bt(com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem r8, android.view.ViewGroup r9, int r10, boolean r11) {
        /*
            r4 = r8
            X.03cw r3 = X.04nN.LJIIL(r4)
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope> r0 = com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZJ(r3, r2)
            r6 = 0
            if (r1 == 0) goto L6c
            java.lang.Class<com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility> r0 = com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility.class
            java.lang.Object r1 = r1.getAbility(r0)
        L1a:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility
            if (r0 != 0) goto L1f
            r1 = r6
        L1f:
            com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility r1 = (com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility) r1
            if (r1 == 0) goto L6a
            X.0KkS r0 = X.0KkS.LIZ
            r0.getClass()
            boolean r0 = X.0KkS.LIZIZ()
            if (r0 == 0) goto L6a
            X.0wI1 r7 = new X.0wI1
            r7.<init>(r1)
            X.0wHy r6 = new X.0wHy
            r6.<init>(r1)
        L38:
            X.0LDw r0 = X.0K6a.LIZ
            androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r4)
            X.0Luh r2 = new X.0Luh
            r5 = r11
            r3 = r10
            r8 = r4
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r0.getClass()
            X.0LDw.LIZ(r9, r2)
            X.0Lue r1 = com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem.LLJZ
            X.0wHz r0 = new X.0wHz
            r0.<init>(r4)
            r1.getClass()
            com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$Companion$subscribeToUseStickerSetEvent$lifecycleObserver$1 r1 = new com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$Companion$subscribeToUseStickerSetEvent$lifecycleObserver$1
            r1.<init>()
            X.07Tn r0 = X.07Tn.LIZ
            r0.getClass()
            X.07Tn.LIZ(r1)
            androidx.lifecycle.LifecycleRegistry r0 = r4.getLifecycle()
            r0.addObserver(r1)
            return
        L6a:
            r7 = r6
            goto L38
        L6c:
            r1 = r6
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem.bt(com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem, android.view.ViewGroup, int, boolean):void");
    }

    @Override // X.InterfaceC00310Lud
    public final int PT() {
        C0MB3.LIZ.getClass();
        Keva kevaLIZ = C0MB3.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emoji_type");
        sbLIZ.append(curUserId);
        return kevaLIZ.getInt(02y4.LIZIZ(sbLIZ), -1);
    }

    @Override // X.InterfaceC00310Lud
    public final Integer SA() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.BaseEmojiPanelAssem
    public final 039j Us() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC00310Lud
    public final void X6(int i) {
        C0MB3.LIZ.getClass();
        Keva kevaLIZ = C0MB3.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scroll_offset");
        sbLIZ.append(curUserId);
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    public final void Xs(0LDc r8) {
        ViewGroup viewGroup;
        FrameLayout.LayoutParams layoutParams;
        00ev r0;
        0Lo7 chatHierarchyData = getChatHierarchyData();
        if (chatHierarchyData == null || !chatHierarchyData.LLJJJ) {
            return;
        }
        01AQ r1 = 01Ac.LIZ(getContainerView());
        int i = (r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL;
        if (!(r8 instanceof 0LDe) || i <= 0) {
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ViewGroup) || (viewGroup = (ViewGroup) containerView) == null) {
            return;
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = new View(viewGroup.getContext());
            Context context = getContext();
            if (context != null) {
                0LoM.LIZ.getClass();
                Integer numLIZJ = 04Ct.LIZJ(0LoM.LJI, context);
                if (numLIZJ != null) {
                    view2.setBackgroundColor(numLIZJ.intValue());
                }
            }
            viewGroup.addView(view2, new FrameLayout.LayoutParams(-1, i, 80));
            this.LLJLILLLLZIIL = view2;
        }
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.height = i;
        }
        00fM.LJLLILLLL(0, view2);
        view2.bringToFront();
        view2.requestLayout();
    }

    public final SendMessageVM Ys() {
        AssemVMLazy assemVMLazy = this.LLJJJJJIL;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (SendMessageVM) assemVMLazy.LIZ();
    }

    @Override // X.InterfaceC00310Lud
    public final long at() {
        C0MB3.LIZ.getClass();
        Keva kevaLIZ = C0MB3.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_set_id");
        sbLIZ.append(curUserId);
        return kevaLIZ.getLong(02y4.LIZIZ(sbLIZ), -1L);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    @Override // X.InterfaceC00310Lud
    public final void cz(long j) {
        C0MB3.LIZ.getClass();
        Keva kevaLIZ = C0MB3.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker_set_id");
        sbLIZ.append(curUserId);
        kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
    }

    @Override // X.InterfaceC00310Lud
    public final void gF(int i) {
        C0MB3.LIZ.getClass();
        Keva kevaLIZ = C0MB3.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("emoji_type");
        sbLIZ.append(curUserId);
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    public final 0Lo7 getChatHierarchyData() {
        return (0Lo7) this.LLJJJ.getValue();
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLJLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLJLLL;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IIMessageListViewModel.class, new 0vKW(this)}, defaultViewModelProviderFactory);
                    this.LLJLLL = r02;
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

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        07Tn.LIZ.getClass();
        07Tn.LIZ(this);
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        07Tn.LIZ.getClass();
        07Tn.LIZIZ(this);
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            04nN.LJII(04aU.LJFF(fragmentLJI, (String) null), this, IMStickerPanelEventVMAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Xs((0LDc) Ts().LLJJJJLIIL.getValue());
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        view.getLayoutParams().height = -1;
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJZIJLIL;
        C0M8U.LIZ(view, this, ((ChatLongPressVM) assemVMLazy.LIZ()).LLJJIJI);
        boolean z = false;
        06Kz.LJIIIZ(this, this.LLJJJIL.LIZ(), new 02zt() { // from class: X.0Luj
            public Object get(Object obj) {
                return Integer.valueOf(((0Ogf) obj).LL);
            }
        }, (06D5) null, new 0vyl(view, this), 6);
        LLJZ.getClass();
        if (((Number) 0KTf.LIZ.getValue()).intValue() == 2) {
            ChatroomEmojiPanelAssem$Companion$tryPreloadStickerResourceOnResume$lifecycleObserver$1 chatroomEmojiPanelAssem$Companion$tryPreloadStickerResourceOnResume$lifecycleObserver$1 = new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$Companion$tryPreloadStickerResourceOnResume$lifecycleObserver$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_RESUME) {
                        IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIL((String) null);
                    }
                }
            };
            IMStickerApi.LIZ.LIZIZ().getImStickerStoreService().LJIL((String) null);
            getLifecycle().addObserver(chatroomEmojiPanelAssem$Companion$tryPreloadStickerResourceOnResume$lifecycleObserver$1);
        }
        if (0Jt2.LIZ()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0vL2(this, (03z4) null), 3);
        }
        0LoM.LIZ.getClass();
        int i = 0LoM.LJI;
        ViewGroup viewGroup = (ViewGroup) getContainerView().findViewById(2131400760);
        0LrG.LIZ.getClass();
        boolean zBooleanValue = ((Boolean) 0LrG.LIZJ.getValue()).booleanValue();
        0KkS.LIZ.getClass();
        if (0KkS.LIZIZ()) {
            049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r1 != null ? r1.getAbility(IChatWallpaperAbility.class) : null;
            if ((ability instanceof IChatWallpaperAbility) && ability != null) {
                z = true;
            }
        }
        if (viewGroup != null) {
            final int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 16 : 12)));
            viewGroup.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0Lup
                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view2, Outline outline) {
                    int width = view2.getWidth();
                    int height = view2.getHeight();
                    int i2 = iLIZJ;
                    outline.setRoundRect(0, 0, width, height + i2, i2);
                }
            });
            viewGroup.setClipToOutline(true);
        }
        if (zBooleanValue) {
            Companion.subscribeToUseStickerSetEventBeforeAssemble.lifecycleObserver.1 r12 = new Companion.subscribeToUseStickerSetEventBeforeAssemble.lifecycleObserver.1(this, new 0wI0(this));
            07Tn.LIZ.getClass();
            07Tn.LIZ(r12);
            getLifecycle().addObserver(r12);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) 0Lqv.LIZ.getValue(), (040F) null, new 0wI2(this, viewGroup, i, zBooleanValue, (03z4) null), 2);
        } else {
            bt(this, viewGroup, i, zBooleanValue);
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJJJ.getValue();
        subscribe(assemViewModel, 06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new 1IxH(this));
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C00330Luf(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C00380Luk(this, null), 3);
    }

    @Override // X.InterfaceC00310Lud
    public final void px(int i) {
        C0MB3.LIZ.getClass();
        Keva kevaLIZ = C0MB3.LIZ();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scroll_position");
        sbLIZ.append(curUserId);
        kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void stickerCreationComplete(0XZs r32) {
        03gQ canOpenStickerPanelUponCreationEvent;
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(Photo2StickerCreateEventAbility.class) : null;
        Photo2StickerCreateEventAbility photo2StickerCreateEventAbility = (Photo2StickerCreateEventAbility) (ability instanceof Photo2StickerCreateEventAbility ? ability : null);
        if (r32.LIZ == 0XZt.VIDEO_STICKER || (photo2StickerCreateEventAbility != null && (canOpenStickerPanelUponCreationEvent = photo2StickerCreateEventAbility.getCanOpenStickerPanelUponCreationEvent()) != null && ((Boolean) canOpenStickerPanelUponCreationEvent.getValue()).booleanValue() && r32.LIZ == 0XZt.PHOTO_STICKER)) {
            if (photo2StickerCreateEventAbility != null) {
                photo2StickerCreateEventAbility.setCanOpenStickerPanel(false);
            }
            07Az.LIZ(new C47220Nr0(new StickerSetInfo((Long) null, (String) null, (String) null, (StickerUrlStruct) null, 7, (Long) null, (UrlModel) null, (String) null, (Integer) null, (String) null, (Long) null, (Long) null, (Boolean) null, (StickerSubType) null, SubscriptionStatus.UNKNOWN, (String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Long) null, (Boolean) null, (StickerSetCreatorInfo) null, (IMStickerMeta) null, "click", "icon", (Integer) null)));
            05XK r12 = new 05XK(getContentView());
            r12.LJIIJJI(2131852943);
            r12.LJIILIIL();
        }
    }
}
