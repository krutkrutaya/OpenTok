package com.ss.android.ugc.aweme.chatroom.tabs;

import X.00fM;
import X.0168;
import X.019e;
import X.01q6;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.039j;
import X.03BU;
import X.03D8;
import X.03FD;
import X.03Fi;
import X.03G6;
import X.03Nw;
import X.03gQ;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04aU;
import X.04mY;
import X.04nN;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.068V;
import X.07lr;
import X.09tJ;
import X.0A3Q;
import X.0GOT;
import X.0GOa;
import X.0Lr1;
import X.0Ogq;
import X.0gWf;
import X.0gWh;
import X.0gWx;
import X.0gX1;
import X.0gX2;
import X.0gXB;
import X.0vAt;
import X.0vNd;
import X.10ch;
import X.1AVA;
import X.1C4M;
import X.1J0d;
import X.1VGt;
import X.1WeZ;
import X.1Wea;
import X.C0M8U;
import X.C1ZA2;
import X.C267781Z9x;
import X.C267791Z9y;
import Y.ACListenerS102S0200000_43_I1;
import Y.ACListenerS358S0100000_43_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.api.tabs.IChatTabPageAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChatRoomTabsAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 01q6 LLJJIJI = new 01q6();
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public 03G6 LLJJJJLIIL;
    public 1Wea LLJJL;
    public C267791Z9y LLJJLIIIJLLLLLLLZ;
    public List<TabPage> LLJL;
    public TabPage LLJLIL;
    public 0gXB LLJLILLLLZIIL;
    public 0Ogq LLJLL;
    public C267781Z9x LLJLLIL;
    public ChatTabVisibilityObserver LLJLLL;

    public static final class TabPage implements IChatTabPageAbility {
        public final 0gXB LL;
        public final ViewGroup LLJJIJI;
        public 1VGt LLJJIJIIJIL;

        public TabPage(0gXB r4, ViewGroup viewGroup) {
            this.LL = r4;
            this.LLJJIJI = viewGroup;
            04nN.LJII(04aU.LJ(viewGroup, (String) null), this, IChatTabPageAbility.class, (String) null, (LifecycleOwner) null);
        }

        public final void LIZ() {
            ViewGroup viewGroup;
            this.LLJJIJI.animate().cancel();
            1VGt r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LIZ();
            }
            this.LLJJIJIIJIL = null;
            04nN.LJIIJJI(04aU.LJ(this.LLJJIJI, (String) null), IChatTabPageAbility.class, (String) null);
            if (Intrinsics.LJI(LIZIZ(), "chat")) {
                return;
            }
            ViewParent parent = this.LLJJIJI.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(this.LLJJIJI, viewGroup);
        }

        public final String LIZIZ() {
            return this.LL.LIZJ();
        }
    }

    static {
        02zt r3 = new 02zt(ChatRoomTabsAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatRoomTabsAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r4.getClass();
        LLJZ = new 02zm[]{r3, r32};
    }

    public ChatRoomTabsAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatLongPressVM.class);
        057V r5 = 057Y.LIZ;
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJJ = 068V.LIZ(new AwS509S0100000_19_I1(this, 315));
        this.LLJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 132));
        this.LLJJJJ = 068V.LIZ(new AwS533S0100000_43_I1(this, 125));
        this.LLJJJJJIL = 068V.LIZ(new AwS509S0100000_19_I1(this, 314));
        this.LLJL = 03FD.INSTANCE;
    }

    public static final void ct(int i, int i2, boolean z, float f, ChatRoomTabsAssem chatRoomTabsAssem, View view, int i3) {
        int i4 = (i3 - i) * i2;
        view.animate().cancel();
        if (!z) {
            00fM.md(view, i4 * f);
            return;
        }
        ViewPropertyAnimator interpolator = view.animate().translationX(i4 * f).setDuration(300L).setInterpolator(chatRoomTabsAssem.LLJJIJI);
        if (view == ((TabPage) ListProtector.get(chatRoomTabsAssem.LLJL, i)).LLJJIJI) {
            interpolator.withEndAction(new ARunnableS82S0100000_33_I1(chatRoomTabsAssem, 24));
        }
        interpolator.start();
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ts(java.lang.String r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.chatroom.tabs.ChatRoomTabsAssem.Ts(java.lang.String, boolean):void");
    }

    public final 0gWx Us() {
        return (0gWx) this.LLJJJ.getValue();
    }

    public final ChatLongPressVM Xs() {
        return (ChatLongPressVM) this.LLJJIJIIJIL.LIZ();
    }

    public final 10ch Ys() {
        return (10ch) this.LLJJJIL.getValue();
    }

    public final void bt(int i, boolean z) {
        ChatTabVisibilityObserver chatTabVisibilityObserver;
        ChatRoomTabsAssem chatRoomTabsAssem = this;
        10ch r3 = chatRoomTabsAssem.Ys();
        if (r3 == null) {
            return;
        }
        int i2 = 0;
        if (r3.getWidth() <= 0) {
            if (!r3.isLaidOut() || r3.isLayoutRequested()) {
                r3.addOnLayoutChangeListener(new ACListenerS358S0100000_43_I1(chatRoomTabsAssem, 3));
                return;
            }
            int iIndexOf = chatRoomTabsAssem.LLJL.indexOf(chatRoomTabsAssem.LLJLIL);
            if (r3.getWidth() <= 0 || iIndexOf < 0) {
                return;
            }
            chatRoomTabsAssem.bt(iIndexOf, false);
            return;
        }
        int i3 = r3.getLayoutDirection() == 1 ? -1 : 1;
        float width = r3.getWidth();
        Iterator<T> it2 = chatRoomTabsAssem.LLJL.iterator();
        int i4 = 0;
        while (true) {
            boolean z2 = z;
            int i5 = i;
            if (!it2.hasNext()) {
                Iterator<TabPage> it3 = chatRoomTabsAssem.LLJL.iterator();
                int i6 = 0;
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(it3.next().LIZIZ(), "chat")) {
                        i6++;
                    } else if (i6 >= 0) {
                        i2 = i6;
                    }
                }
                Iterator it4 = ((List) chatRoomTabsAssem.LLJJJJJIL.getValue()).iterator();
                while (it4.hasNext()) {
                    i5 = i5;
                    i3 = i3;
                    z2 = z2;
                    width = width;
                    chatRoomTabsAssem = chatRoomTabsAssem;
                    ct(i5, i3, z2, width, chatRoomTabsAssem, (View) it4.next(), i2);
                }
                if (z2 || (chatTabVisibilityObserver = chatRoomTabsAssem.LLJLLL) == null) {
                    return;
                }
                chatTabVisibilityObserver.LIZIZ();
                return;
            }
            Object next = it2.next();
            int i7 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            ct(i5, i3, z2, width, chatRoomTabsAssem, ((TabPage) next).LLJJIJI, i4);
            i4 = i7;
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final void et(TabPage tabPage) {
        0gXB r0;
        0gXB r02;
        if (this.LLJLIL == tabPage) {
            return;
        }
        0gWx r03 = Us();
        if (r03 != null && r03.LIZIZ != null) {
            TabPage tabPage2 = this.LLJLIL;
            if (tabPage2 != null && (r02 = tabPage2.LL) != null) {
                r02.LJFF();
            }
            if (tabPage != null && (r0 = tabPage.LL) != null) {
                r0.LIZIZ();
            }
        }
        this.LLJLIL = tabPage;
        10ch r3 = Ys();
        if (r3 != null) {
            View viewFindViewById = null;
            String strLIZIZ = tabPage != null ? tabPage.LIZIZ() : null;
            if (strLIZIZ != null && Intrinsics.LJI(strLIZIZ, "chat")) {
                viewFindViewById = tabPage.LLJJIJI.findViewById(2131373587);
            } else if (tabPage != null) {
                viewFindViewById = tabPage.LLJJIJI;
            }
            r3.setSwipeContentView(viewFindViewById);
        }
    }

    public final void ft(0gXB r11, View view) {
        C267781Z9x c267781Z9x;
        0gWx r0;
        C1ZA2 c1za2;
        0Lr1 r8;
        0gWx r5 = Us();
        if (r5 == null) {
            return;
        }
        String strLIZJ = r11.LIZJ();
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED) && (r0 = Us()) != null) {
            boolean zContains = ((Set) r0.LJFF.getValue()).contains(new 0gWh(strLIZJ));
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tab.click target=");
                sbLIZ.append(strLIZJ);
                sbLIZ.append(" badge=");
                sbLIZ.append(zContains);
                iMALogApiLIZ.LIZ(4, "ChatRoomTabSwipe", 02y4.LIZIZ(sbLIZ));
            }
            C267781Z9x c267781Z9x2 = this.LLJLLIL;
            if (c267781Z9x2 != null) {
                TabPage tabPage = this.LLJLIL;
                String strLIZIZ = tabPage != null ? tabPage.LIZIZ() : "chat";
                if (!c267781Z9x2.LJIIIIZZ && !Intrinsics.LJI(strLIZIZ, strLIZJ) && ((Boolean) c267781Z9x2.LIZIZ.invoke()).booleanValue() && (c1za2 = c267781Z9x2.LJI) != null) {
                    09tJ r4 = c267781Z9x2.LIZLLL;
                    0Lr1 r9 = 0vAt.LIZLLL(strLIZIZ);
                    if (r9 != null && (r8 = 0vAt.LIZLLL(strLIZJ)) != null && (!c0.LJJJJJ(c1za2.LIZ))) {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("conversation_id", c1za2.LIZ);
                            jSONObject.put("chat_type", "public_group");
                            jSONObject.put("group_type", c1za2.LIZIZ);
                            jSONObject.put("group_owner_account_type", c1za2.LIZJ);
                            jSONObject.put("tab_name", r8.getAnalyticsValue());
                            jSONObject.put("to_user_id", "");
                            jSONObject.put("pre_tab_name", r9.getAnalyticsValue());
                            jSONObject.put("red_dot_status", zContains ? "red_dot" : "none");
                            r4.LIZ("ttsocial_dm_chat_tab_click", jSONObject);
                        } catch (Exception unused) {
                        }
                    }
                }
            }
        }
        String str = ((0gWh) r5.LIZLLL.getValue()).LIZ;
        0gX1 r3 = r5.LIZ(r11.LIZJ());
        if (r3 == 0gX1.SELECTED && !Intrinsics.LJI(str, r11.LIZJ()) && Intrinsics.LJI(((0gWh) r5.LIZLLL.getValue()).LIZ, r11.LIZJ()) && (c267781Z9x = this.LLJLLIL) != null) {
            String strLIZJ2 = r11.LIZJ();
            if (!c267781Z9x.LJIIIIZZ) {
                c267781Z9x.LJIIIZ = strLIZJ2;
            }
        }
        if (r3 == 0gX1.DISABLED) {
            r11.LIZLLL(r5.LIZIZ, view);
        }
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v9, types: [android.view.ViewGroup] */
    public final void gt(List<? extends 0gXB> list) {
        10ch r5;
        String str;
        Set set;
        Set set2;
        03gQ r0;
        03gQ r02;
        07lr r03;
        ColorDrawable colorDrawable;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        FrameLayout frameLayout;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(new 0gWh(((0gXB) it2.next()).LIZJ()));
        }
        List<TabPage> list2 = this.LLJL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(new 0gWh(((TabPage) it3.next()).LIZIZ()));
        }
        if (Intrinsics.LJI(arrayList, arrayList2) || (r5 = Ys()) == null) {
            return;
        }
        List<TabPage> list3 = this.LLJL;
        HashMap map = new HashMap();
        for (Object obj : list3) {
            map.put(new 0gWh(((TabPage) obj).LIZIZ()), obj);
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it4 = list.iterator();
        while (true) {
            str = "chat";
            if (!it4.hasNext()) {
                break;
            }
            0gXB r4 = (0gXB) it4.next();
            Object objRemove = map.remove(new 0gWh(r4.LIZJ()));
            if (objRemove == null) {
                if (Intrinsics.LJI(r4.LIZJ(), "chat")) {
                    ?? r2 = (ViewGroup) this.LLJJJJ.getValue();
                    frameLayout = r2;
                    if (r2 == 0) {
                        frameLayout = new FrameLayout(r5.getContext());
                    }
                } else {
                    FrameLayout frameLayout2 = new FrameLayout(r5.getContext());
                    00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
                    r5.addView(frameLayout2);
                    frameLayout = frameLayout2;
                }
                objRemove = new TabPage(r4, frameLayout);
            }
            arrayList3.add(objRemove);
        }
        this.LLJL = arrayList3;
        Iterator it5 = map.values().iterator();
        while (it5.hasNext()) {
            ((TabPage) it5.next()).LIZ();
        }
        C267791Z9y c267791Z9y = this.LLJJLIIIJLLLLLLLZ;
        if (c267791Z9y != null) {
            List<TabPage> list4 = this.LLJL;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : list4) {
                if (!Intrinsics.LJI(((TabPage) obj2).LIZIZ(), "chat")) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it6 = arrayList4.iterator();
            while (it6.hasNext()) {
                arrayList5.add(((TabPage) it6.next()).LLJJIJI);
            }
            c267791Z9y.LIZJ = arrayList5;
            c267791Z9y.LIZ();
        }
        r5.setSwipeEnabled(list.size() >= 2);
        1Wea r04 = this.LLJJL;
        if (r04 != null) {
            r04.LIZ();
        }
        if (list.isEmpty()) {
            mt(null);
            C267781Z9x c267781Z9x = this.LLJLLIL;
            if (c267781Z9x != null) {
                c267781Z9x.LIZIZ(null);
            }
            et(null);
            kt();
            View view = (View) this.LLJJJJ.getValue();
            if (view != null && (viewPropertyAnimatorAnimate = view.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            ViewGroup viewGroup = (ViewGroup) this.LLJJJJ.getValue();
            if (viewGroup != null) {
                00fM.id(0.0f, viewGroup);
            }
            for (View view2 : (List) this.LLJJJJJIL.getValue()) {
                view2.animate().cancel();
                00fM.md(view2, 0.0f);
            }
            03G6 r1 = this.LLJJJJLIIL;
            if (r1 != null) {
                00fM.LLLZZIL(r1, 8);
                return;
            }
            return;
        }
        final 03G6 r13 = this.LLJJJJLIIL;
        if (r13 == null) {
            ViewStub viewStub = (ViewStub) getContainerView().findViewById(2131367250);
            if (viewStub == null) {
                return;
            }
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            if (!(viewLJLJLLL instanceof 03G6) || (r13 = (03G6) viewLJLJLLL) == null) {
                return;
            }
            Drawable drawableLIZ = 0168.LIZ(2130972143, r13.getContext());
            if (drawableLIZ != null) {
                drawableLIZ.setBounds(0, 0, drawableLIZ.getIntrinsicWidth(), drawableLIZ.getIntrinsicHeight());
                r13.setTabSelectedIndicator(drawableLIZ);
            }
            C0M8U.LIZ(r13, this, Xs().LLJJIJI);
            049q r12 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
            Object ability = r12 != null ? r12.getAbility(IChatWallpaperAbility.class) : null;
            if (!(ability instanceof IChatWallpaperAbility)) {
                ability = null;
            }
            IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) ability;
            if (iChatWallpaperAbility != null) {
                Drawable background = r13.getBackground();
                int color = (!(background instanceof ColorDrawable) || (colorDrawable = (ColorDrawable) background) == null) ? 0 : colorDrawable.getColor();
                r13.setBackgroundColor(((Boolean) iChatWallpaperAbility.CF1().getValue()).booleanValue() ? 0 : color);
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03Nw.LIZ.LLJ(), (040F) null, new 1AVA(this, iChatWallpaperAbility, r13, color, (03z4) null), 2);
            }
            this.LLJJJJLIIL = r13;
            this.LLJJL = new 1Wea(r13);
        }
        r13.LLJLILLLLZIIL.clear();
        r13.LJIIJJI();
        for (0gXB r6 : list) {
            0GOa r14 = r13.LJIIIZ();
            r14.LIZIZ(r6.n0(r5.getContext()));
            r13.LIZIZ(r14, r13.LLJJJIL.size(), false);
            03Fi r42 = r14.LJII;
            if (r42 != null) {
                00fM.v9(r42, new ACListenerS102S0200000_43_I1(this, r6, 2));
            }
        }
        r13.LIZ(new 0GOT() { // from class: X.1ZA0
            public final void LIZ(0GOa r15) {
            }

            public final void LIZIZ(0GOa r3) {
                this.LIZ.lt(r13);
            }

            public final void LIZJ(0GOa r15) {
            }
        });
        00fM.LLLZZIL(r13, 0);
        0gWx r05 = Us();
        if (r05 != null && (r03 = r05.LIZLLL) != null) {
            String str2 = ((0gWh) r03.getValue()).LIZ;
            0gWh r43 = new 0gWh(str2);
            List<TabPage> list5 = this.LLJL;
            if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                Iterator it7 = list5.iterator();
                while (true) {
                    if (!it7.hasNext()) {
                        break;
                    }
                    if (Intrinsics.LJI(((TabPage) it7.next()).LIZIZ(), str2)) {
                        String str3 = r43.LIZ;
                        if (str3 != null) {
                            str = str3;
                        }
                    }
                }
            }
        }
        Ts(str, false);
        lt(r13);
        0gWx r06 = Us();
        if (r06 == null || (r02 = r06.LJFF) == null || (set = (Set) r02.getValue()) == null) {
            set = 03D8.INSTANCE;
        }
        0gWx r07 = Us();
        if (r07 == null || (r0 = r07.LJI) == null || (set2 = (Set) r0.getValue()) == null) {
            set2 = 03D8.INSTANCE;
        }
        jt(set, set2);
    }

    public final void jt(Set<0gWh> set, Set<0gWh> set2) {
        03Fi r0;
        TextView textView;
        03G6 r7 = this.LLJJJJLIIL;
        if (r7 == null) {
            return;
        }
        int i = 0;
        for (Object obj : this.LLJL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final 0gXB r3 = ((TabPage) obj).LL;
            if (set.contains(new 0gWh(r3.LIZJ()))) {
                1Wea r9 = this.LLJJL;
                if (r9 != null) {
                    Map map = r9.LIZIZ;
                    Integer numValueOf = Integer.valueOf(i);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) map;
                    Object obj2 = linkedHashMap.get(numValueOf);
                    if (obj2 != null) {
                        ((1WeZ) obj2).LIZ();
                    } else {
                        0GOa r02 = r9.LIZ.LJII(i);
                        if (r02 != null && (r0 = r02.LJII) != null) {
                            View childAt = r0.getChildAt(0);
                            if ((childAt instanceof TextView) && (textView = (TextView) childAt) != null) {
                                obj2 = new 1WeZ(r9, i, textView);
                                linkedHashMap.put(numValueOf, obj2);
                                ((1WeZ) obj2).LIZ();
                            }
                        }
                    }
                }
            } else {
                1Wea r8 = this.LLJJL;
                if (r8 != null) {
                    1WeZ r2 = (1WeZ) r8.LIZIZ.remove(Integer.valueOf(i));
                    if (r2 != null) {
                        r2.LIZIZ.removeOnLayoutChangeListener(r2.LIZJ);
                        r2.LIZLLL.LIZ.LJIIIIZZ(r2.LIZ);
                    } else {
                        r8.LIZ.LJIIIIZZ(i);
                    }
                }
            }
            0GOa r1 = r7.LJII(i);
            if (r1 != null) {
                r1.LJ = r3.n0(r7.getContext());
                03Fi r03 = r1.LJII;
                if (r03 != null) {
                    r03.LIZ();
                }
                03Fi r22 = r1.LJII;
                if (r22 != null) {
                    q0.LJJIFFI(r22, set.contains(new 0gWh(r3.LIZJ())) ? r7.getContext().getString(2131848615) : null);
                    final boolean zContains = set2.contains(new 0gWh(r3.LIZJ()));
                    float f = zContains ? 1.0f : 0.34f;
                    05CD.LIZJ(r22);
                    r22.setAlpha(f);
                    r22.setOnTouchListener(new View.OnTouchListener() { // from class: X.1Z9z
                        @Override // android.view.View.OnTouchListener
                        public final boolean onTouch(View view, MotionEvent motionEvent) {
                            if (zContains) {
                                return false;
                            }
                            if (motionEvent.getActionMasked() == 1) {
                                this.ft(r3, view);
                            }
                            return true;
                        }
                    });
                }
            }
            i = i2;
        }
        ChatTabVisibilityObserver chatTabVisibilityObserver = this.LLJLLL;
        if (chatTabVisibilityObserver != null) {
            chatTabVisibilityObserver.LIZIZ();
        }
    }

    public final void kt() {
        0Ogq r3 = this.LLJLL;
        if (r3 == null) {
            return;
        }
        this.LLJLL = null;
        if (!(r3.LIZ instanceof 0vNd)) {
            this.LLJJIJIL.LIZ().Ki(r3.LIZ, r3.LIZJ);
            return;
        }
        049q r1 = 04mY.LIZJ(04nN.LJIIL(this), new Class[]{ChatRoomScope.class});
        Object ability = r1 != null ? r1.getAbility(IInputFieldAbility.class) : null;
        IInputFieldAbility iInputFieldAbility = (IInputFieldAbility) (ability instanceof IInputFieldAbility ? ability : null);
        if (iInputFieldAbility != null) {
            iInputFieldAbility.Ta(false);
        }
    }

    public final void lt(03G6 r5) {
        07lr r0;
        0gWx r02 = Us();
        String str = (r02 == null || (r0 = r02.LIZLLL) == null) ? "chat" : ((0gWh) r0.getValue()).LIZ;
        Iterator<TabPage> it2 = this.LLJL.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.LJI(it2.next().LIZIZ(), str)) {
                if (i < 0 || r5.getSelectedTabPosition() == i) {
                    return;
                }
                r5.LJIILL(r5.LJII(i), true);
                return;
            }
            i++;
        }
    }

    public final void mt(0gXB r4) {
        0gWx r0;
        0gX2 r2;
        if (this.LLJLILLLLZIIL == r4 || (r0 = Us()) == null || (r2 = r0.LIZIZ) == null) {
            return;
        }
        0gXB r1 = this.LLJLILLLLZIIL;
        if (r1 != null) {
            r1.LIZ(r2, false);
        }
        this.LLJLILLLLZIIL = r4;
        if (r4 != null) {
            r4.LIZ(r2, true);
        }
    }

    public final void onDestroy() throws JSONException {
        View.OnAttachStateChangeListener onAttachStateChangeListener = this.LLJLLL;
        if (onAttachStateChangeListener != null) {
            ((ChatTabVisibilityObserver) onAttachStateChangeListener).LLJJIJIL.invoke();
            019e r0 = ((ChatTabVisibilityObserver) onAttachStateChangeListener).LLJJJ;
            if (r0 != null) {
                r0.LIZIZ();
            }
            ((ChatTabVisibilityObserver) onAttachStateChangeListener).LLJJJ = null;
            ((ChatTabVisibilityObserver) onAttachStateChangeListener).LL.removeOnAttachStateChangeListener(onAttachStateChangeListener);
            ((ChatTabVisibilityObserver) onAttachStateChangeListener).LLJJIJI.removeObserver(onAttachStateChangeListener);
        }
        this.LLJLLL = null;
        C267781Z9x c267781Z9x = this.LLJLLIL;
        if (c267781Z9x != null && !c267781Z9x.LJIIIIZZ) {
            c267781Z9x.LIZ();
            c267781Z9x.LJIIIIZZ = true;
        }
        this.LLJLLIL = null;
        C267791Z9y c267791Z9y = this.LLJJLIIIJLLLLLLLZ;
        if (c267791Z9y != null) {
            c267791Z9y.LIZ.removeOnLayoutChangeListener(c267791Z9y.LIZLLL);
            c267791Z9y.LIZIZ.removeOnLayoutChangeListener(c267791Z9y.LIZLLL);
            c267791Z9y.LIZJ = 03FD.INSTANCE;
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        1Wea r02 = this.LLJJL;
        if (r02 != null) {
            r02.LIZ();
        }
        this.LLJJL = null;
        this.LLJLL = null;
        et(null);
        Iterator it2 = ((List) this.LLJJJJJIL.getValue()).iterator();
        while (it2.hasNext()) {
            ((View) it2.next()).animate().cancel();
        }
        Iterator<T> it3 = this.LLJL.iterator();
        while (it3.hasNext()) {
            ((TabPage) it3.next()).LIZ();
        }
        03FD r1 = 03FD.INSTANCE;
        this.LLJL = r1;
        10ch r03 = Ys();
        if (r03 != null) {
            r03.setOnTabSwipeListener((Function1) null);
        }
        10ch r04 = Ys();
        if (r04 != null) {
            r04.setOnBackSwipeListener((Function0) null);
        }
        10ch r05 = Ys();
        if (r05 != null) {
            r05.setCanStartSwipe((Function0) null);
        }
        10ch r06 = Ys();
        if (r06 != null) {
            r06.setSwipeExcludedViews(r1);
        }
        10ch r12 = Ys();
        if (r12 != null) {
            r12.setSwipeEnabled(false);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0gWx r5 = Us();
        if (r5 == null) {
            return;
        }
        this.LLJLLL = new ChatTabVisibilityObserver(getContainerView(), getLifecycle(), new AwS533S0100000_43_I1(this, 126), new AwS533S0100000_43_I1(this, 127));
        if (this.LLJLLIL == null) {
            AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(r5, 130);
            AwS533S0100000_43_I1 awS533S0100000_43_I12 = new AwS533S0100000_43_I1(r5, 131);
            SessionInfo sessionInfo = r5.LIZIZ.LIZ;
            C267781Z9x c267781Z9x = new C267781Z9x(awS533S0100000_43_I1, awS533S0100000_43_I12, new 1J0d(sessionInfo.getEnterMethod(), sessionInfo.getEnterFromForMob()));
            this.LLJLLIL = c267781Z9x;
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 1C4M(c267781Z9x, this, (03z4) null), 3);
        }
        View viewFindViewById = getContainerView().findViewById(2131367251);
        10ch r1 = Ys();
        if (viewFindViewById != null && r1 != null) {
            this.LLJJLIIIJLLLLLLLZ = new C267791Z9y(viewFindViewById, r1);
        }
        10ch r2 = Ys();
        if (r2 != null) {
            r2.setCanStartSwipe(new AwS533S0100000_43_I1(this, 128));
        }
        10ch r22 = Ys();
        if (r22 != null) {
            r22.setSwipeExcludedViews(03BU.LJJIFFI(new View[]{getContainerView().findViewById(2131400760), getContainerView().findViewById(2131400759), getContainerView().findViewById(2131362006), getContainerView().findViewById(2131367241)}));
        }
        10ch r23 = Ys();
        if (r23 != null) {
            r23.setOnBackSwipeListener(new AwS533S0100000_43_I1(this, 129));
        }
        10ch r24 = Ys();
        if (r24 != null) {
            r24.setOnTabSwipeListener(new AwS384S0200000_43_I1(this, r5, 11));
        }
        gt((List) r5.LJII.getValue());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0gWf(this, r5, (03z4) null), 3);
    }
}
