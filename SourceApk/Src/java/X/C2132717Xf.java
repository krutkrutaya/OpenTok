package X;

import Y.ACListenerS109S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.GameBackgroundColorLevelChannel;
import com.bytedance.android.live.publicscreen.api.MsgViewShowingTabChannel;
import com.bytedance.android.live.publicscreen.api.NonGiftMessageChannel;
import com.bytedance.android.livesdk.chatroom.behavior.SuctionBottomBehavior;
import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.17Xf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2132717Xf extends LinearLayout {
    public 0SsS LL;
    public 030i LLJJIJI;
    public 030i LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public View LLJJJ;
    public ConstraintLayout LLJJJIL;
    public 0SsN LLJJJJ;
    public 030i LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public final C17QX LLJJL;
    public C2132817Xg LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final 03zJ LLJLIL;
    public int LLJLILLLLZIIL;
    public DataChannel LLJLL;
    public InterfaceC2133217Xk LLJLLIL;
    public boolean LLJLLL;
    public long LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public final 02zH LLLFF;
    public final C2127717Vh LLLFFI;
    public final 02zH LLLFZ;
    public final C17QY LLLI;
    public final 02zH LLLII;
    public final 02zH LLLIIII;
    public InterfaceC20713179p LLLIIIIL;
    public final C2134217Xu LLLIIIL;

    public C2132717Xf(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLIL = new 03zJ();
        this.LLJLILLLLZIIL = -1;
        this.LLJZ = System.currentTimeMillis();
        this.LLJZIJLIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 929));
        this.LLL = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(425));
        this.LLLF = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(330));
        this.LLLFF = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(395));
        C2127717Vh c2127717Vh = new C2127717Vh(new C2128017Vk(this), new C2127817Vi(this));
        this.LLLFFI = c2127717Vh;
        this.LLLFZ = 048Z.LIZ(AFwS160S0000000_30_I1.get$arr$(302));
        this.LLLII = 048Z.LIZ(new AwS520S0100000_30_I1(this, 928));
        this.LLLIIII = 048Z.LIZ(new AwS520S0100000_30_I1(this, 925));
        LinearLayout.inflate(getContext(), 2131569838, this);
        setBackgroundResource(2130974235);
        getContext();
        C17QX c17qx = new C17QX(c2127717Vh.LIZLLL);
        this.LLJJL = c17qx;
        this.LLLI = new C17QY(00fM.we(2131568353, 00fM.gf(getContext()), getFoldLayout()));
        SuctionBottomBehavior suctionBottomBehavior = getFoldLayout().getLayoutParams().LIZ;
        if (suctionBottomBehavior != null) {
            suctionBottomBehavior.LJ = true;
        }
        SmoothLinearLayoutManager smoothLinearLayoutManager = new SmoothLinearLayoutManager(getContext());
        smoothLinearLayoutManager.LL = 1.0f;
        ((LinearLayoutManager) smoothLinearLayoutManager).mRecycleChildrenOnDetach = true;
        smoothLinearLayoutManager.LLJJIJI = true;
        smoothLinearLayoutManager.setStackFromEnd(true);
        0SxP r2 = new 0SxP(new Runnable() { // from class: X.17Xl
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiveGameFloatWindowMsgView@437b.translateAddAnimator$1");
                02xm.LIZIZ("LiveGameFloatWindowMsgView@437b.translateAddAnimator$1");
            }
        }, new Runnable() { // from class: X.17Xm
            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("LiveGameFloatWindowMsgView@437b.translateAddAnimator$2");
                02xm.LIZIZ("LiveGameFloatWindowMsgView@437b.translateAddAnimator$2");
            }
        }, false, false);
        ((01aM) r2).LLJJJJ = false;
        r2.LLLFF = new AwS520S0100000_30_I1(this, 927);
        getRecyclerViewFromXml().setItemAnimator(r2);
        getRecyclerViewFromXml().setLayoutManager(smoothLinearLayoutManager);
        getRecyclerViewFromXml().setAdapter(c17qx);
        this.LLLIIIL = new C2134217Xu(getRecyclerViewFromXml(), getMessagesHintViewFromXml(), this.LLJLL, true, new C2133117Xj(this));
    }

    public static int LJI(ArrayList arrayList, ChatMessage chatMessage, ChatMessage chatMessage2) {
        MESSAGE message;
        0Swf c79010YpR = new C79010YpR(chatMessage2);
        0SvP r8 = null;
        int i = -1;
        for (int size = arrayList.size() - 1; -1 < size; size--) {
            C0MEH c0meh = (C0MEH) 03SI.LJJLIIIJ(size, arrayList);
            if (c0meh != null && (message = c0meh.LJIL) != 0 && message.getMessageId() == chatMessage.getMessageId()) {
                r8 = c0meh.LLIIIJ();
                i = size;
            }
        }
        if (i != -1) {
            if (r8 != null) {
                c79010YpR.LJIIZILJ(r8);
            }
            ListProtector.remove(arrayList, i);
            ListProtector.add(arrayList, i, c79010YpR);
        }
        return i;
    }

    private final User getAnchor() {
        return (User) this.LLLFF.getValue();
    }

    private final FrameLayout getFoldLayout() {
        return (FrameLayout) this.LLLII.getValue();
    }

    private final FrameLayout getTitleLayout() {
        return (FrameLayout) this.LLLIIII.getValue();
    }

    private final void setMsgViewTabState(int i) {
        if (i == this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJLILLLLZIIL = i;
        04jJ.LIZJ(ILiveGameService.class).Ue0(Integer.valueOf(i), "g_broadcast_float_tab");
        DataChannel dataChannel = this.LLJLL;
        if (dataChannel != null) {
            dataChannel.Pz1(MsgViewShowingTabChannel.class, Integer.valueOf(i));
        }
        C2132817Xg c2132817Xg = this.LLJJLIIIJLLLLLLLZ;
        if (c2132817Xg != null) {
            c2132817Xg.setIsActivitiesTab(i == 1);
        }
    }

    public final void LIZ() {
        C2134217Xu c2134217Xu;
        getTtliveTabCommentFromXml().setSelected(true);
        getTtliveTabGiftFromXml().setSelected(false);
        C2132817Xg c2132817Xg = this.LLJJLIIIJLLLLLLLZ;
        if (c2132817Xg != null) {
            060E.LJIILL(4, c2132817Xg);
        }
        060E.LJIILL(0, getLayoutCommentAllFromXml());
        setMsgViewTabState(0);
        View redDotFromXml = getRedDotFromXml();
        if (redDotFromXml != null) {
            060E.LJIILL(4, redDotFromXml);
        }
        if (!0H7a.LJJJJL(getLayoutCommentAllFromXml()) || (c2134217Xu = this.LLLIIIL) == null) {
            return;
        }
        C2134217Xu.LIZLLL(c2134217Xu, EnumC2128117Vl.NORMAL, 6);
    }

    public final void LIZIZ() {
        getTtliveTabGiftFromXml().setSelected(true);
        getTtliveTabCommentFromXml().setSelected(false);
        060E.LJIILL(4, getLayoutCommentAllFromXml());
        C2132817Xg c2132817Xg = this.LLJJLIIIJLLLLLLLZ;
        if (c2132817Xg != null) {
            060E.LJIILL(0, c2132817Xg);
        }
        setMsgViewTabState(1);
    }

    public final void LIZJ() {
        Integer num;
        if (((Boolean) 0HDT.V.LIZIZ()).booleanValue()) {
            if (!this.LLJLLL) {
                C2132817Xg c2132817Xg = (C2132817Xg) findViewById(2131380307);
                this.LLJJLIIIJLLLLLLLZ = c2132817Xg;
                InterfaceC2133217Xk interfaceC2133217Xk = this.LLJLLIL;
                if (interfaceC2133217Xk != null) {
                    if (c2132817Xg != null) {
                        c2132817Xg.setCollapsed(false);
                    }
                    C2132817Xg c2132817Xg2 = this.LLJJLIIIJLLLLLLLZ;
                    if (c2132817Xg2 != null) {
                        DataChannel dataChannel = this.LLJLL;
                        c2132817Xg2.LLJJJ = interfaceC2133217Xk;
                        c2132817Xg2.LLJJJJ.clear();
                        List<GiftMessage> listLJJJIL = interfaceC2133217Xk.LJJJIL();
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("listMessage = ");
                        sbLIZ.append(listLJJJIL.size());
                        06Q7.LJIIIZ("LiveGameGiftHistoryView", 02y4.LIZIZ(sbLIZ));
                        Iterator<GiftMessage> it2 = listLJJJIL.iterator();
                        while (it2.hasNext()) {
                            c2132817Xg2.LLJJJJ.add(new C74720YiW(it2.next()));
                        }
                        if (!c2132817Xg2.LLJJJJ.isEmpty()) {
                            c2132817Xg2.LLJJJJJIL = (C74720YiW) 03SI.LJJLIIJ(c2132817Xg2.LLJJJJ);
                        }
                        c2132817Xg2.getContext();
                        c2132817Xg2.LLJJIJI = new C17QX(c2132817Xg2.LLJJJJ);
                        c2132817Xg2.LIZ();
                        SmoothLinearLayoutManager smoothLinearLayoutManager = new SmoothLinearLayoutManager(c2132817Xg2.getContext());
                        smoothLinearLayoutManager.setStackFromEnd(true);
                        c2132817Xg2.LLJJIJIIJIL.setMaxHeight(0);
                        c2132817Xg2.LLJJIJIIJIL.setLayoutManager(smoothLinearLayoutManager);
                        0SxP r4 = new 0SxP(new Runnable() { // from class: X.17Xn
                            @Override // java.lang.Runnable
                            public final void run() {
                                02xm.LIZ("LiveGameGiftHistoryView@1122.setGameGiftHistoryManager$translateAddAnimator$1");
                                02xm.LIZIZ("LiveGameGiftHistoryView@1122.setGameGiftHistoryManager$translateAddAnimator$1");
                            }
                        }, new Runnable() { // from class: X.17Xo
                            @Override // java.lang.Runnable
                            public final void run() {
                                02xm.LIZ("LiveGameGiftHistoryView@1122.setGameGiftHistoryManager$translateAddAnimator$2");
                                02xm.LIZIZ("LiveGameGiftHistoryView@1122.setGameGiftHistoryManager$translateAddAnimator$2");
                            }
                        }, false, false);
                        ((01aM) r4).LLJJJJ = false;
                        r4.LLLFF = new AwS520S0100000_30_I1(c2132817Xg2, 926);
                        c2132817Xg2.LLJJIJIIJIL.setItemAnimator(r4);
                        c2132817Xg2.LLJJLIIIJLLLLLLLZ = new C2134217Xu(c2132817Xg2.LLJJIJIIJIL, c2132817Xg2.getMessagesHintViewFromXml(), dataChannel, false, null);
                        c2132817Xg2.LLJJIJIIJIL.setAdapter(c2132817Xg2.LLJJIJI);
                        InterfaceC2133217Xk interfaceC2133217Xk2 = c2132817Xg2.LLJJJ;
                        if (interfaceC2133217Xk2 != null) {
                            interfaceC2133217Xk2.LIZIZ(c2132817Xg2.LLJL);
                        }
                    }
                }
                this.LLJLLL = true;
            }
            DataChannel dataChannel2 = this.LLJLL;
            if (dataChannel2 == null || (num = (Integer) dataChannel2.fY(MsgViewShowingTabChannel.class)) == null || num.intValue() != 1) {
                LIZ();
            } else {
                LIZIZ();
            }
            if (!getTtliveTabCommentFromXml().hasOnClickListeners()) {
                00fM.p8(getTtliveTabCommentFromXml(), new ACListenerS109S0100000_30_I1(this, 310));
            }
            if (!getTtliveTabGiftFromXml().hasOnClickListeners()) {
                00fM.p8(getTtliveTabGiftFromXml(), new ACListenerS109S0100000_30_I1(this, 311));
            }
            DataChannel dataChannel3 = this.LLJLL;
            if (dataChannel3 != null) {
                dataChannel3.Ra3(NonGiftMessageChannel.class, this, new AwS551S0100000_30_I1(this, 578));
            }
            DataChannel dataChannel4 = this.LLJLL;
            if (dataChannel4 != null) {
                dataChannel4.Sa3(GameBackgroundColorLevelChannel.class, this, new AwS551S0100000_30_I1(this, 579));
            }
        } else {
            C2132817Xg c2132817Xg3 = this.LLJJLIIIJLLLLLLLZ;
            if (c2132817Xg3 != null) {
                060E.LJIILL(4, c2132817Xg3);
            }
            060E.LJIILL(0, getLayoutCommentAllFromXml());
            060E.LJIILL(4, getRedDotFromXml());
            0RuM.LJI(getLayoutMsgTabFromXml());
            setMsgViewTabState(-1);
        }
        LJII();
    }

    public final void LIZLLL() {
        View view;
        C17QY c17qy = this.LLLI;
        if (c17qy == null || (view = ((RecyclerView.ViewHolder) c17qy).itemView) == null) {
            return;
        }
        view.animate().withLayer().translationY(-view.getHeight()).setDuration(50L).start();
    }

    public final void LJ(C0MEH<? extends 0BEM> c0meh) {
        C17QY c17qy = this.LLLI;
        if (c17qy == null) {
            return;
        }
        C2127717Vh c2127717Vh = this.LLLFFI;
        if (c2127717Vh.LJI == null) {
            c2127717Vh.LJI = c0meh;
            View view = ((RecyclerView.ViewHolder) c17qy).itemView;
            if (view != null) {
                060E.LJIILL(0, view);
            }
            060E.LJIILL(0, getFoldLayout());
            LIZLLL();
        } else {
            c2127717Vh.LJI = c0meh;
        }
        C17QY c17qy2 = this.LLLI;
        if (c17qy2 != null) {
            c17qy2.g6(c0meh);
        }
        LJII();
    }

    public final void LJFF(float f) {
        FrameLayout titleLayout = getTitleLayout();
        00fM.S4(titleLayout, f);
        if (f <= 0.0f) {
            0RuM.LJI(titleLayout);
        } else {
            060E.LJIILL(0, titleLayout);
        }
    }

    public final void LJII() {
        if (((Boolean) 0HDT.V.LIZIZ()).booleanValue()) {
            060E.LJIILL(0, getLayoutMsgTabFromXml());
        }
        if (this.LLLFFI.LIZLLL.size() == 0 && this.LLLFFI.LJI == null) {
            060E.LJIILL(0, getDefaultGiftMessageFromXml());
            060E.LJIILL(4, getContainerViewFromXml());
        } else {
            0RuM.LJI(getDefaultGiftMessageFromXml());
            060E.LJIILL(0, getContainerViewFromXml());
        }
    }

    public final String getAnchorId() {
        return (String) this.LLLF.getValue();
    }

    public final 0SsN getContainerViewFromXml() {
        0SsN r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131368814);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final 030i getDefaultGiftMessageFromXml() {
        030i r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = findViewById(2131369935);
            this.LLJJIJIIJIL = r1;
        }
        return r1;
    }

    public final InterfaceC20713179p getFloatMsgViewCallback2() {
        return this.LLLIIIIL;
    }

    public final C17YW getGameFloatWindowLogHelper() {
        return (C17YW) this.LLJZIJLIL.getValue();
    }

    public final FrameLayout getLayoutCommentAllFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131379306);
            this.LLJJIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final ConstraintLayout getLayoutMsgTabFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131379422);
            this.LLJJJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final 0Sww getMessageBehaviorProvider() {
        return (0Sww) this.LLLFZ.getValue();
    }

    public final 030i getMessagesHintViewFromXml() {
        030i r1 = this.LLJJIJI;
        if (r1 == null) {
            r1 = findViewById(2131382261);
            this.LLJJIJI = r1;
        }
        return r1;
    }

    public final 0SsS getRecyclerViewFromXml() {
        0SsS r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131389352);
            this.LL = r1;
        }
        return r1;
    }

    public final View getRedDotFromXml() {
        View view = this.LLJJJ;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131389369);
        this.LLJJJ = viewFindViewById;
        return viewFindViewById;
    }

    public final long getRoomId() {
        return ((Number) this.LLL.getValue()).longValue();
    }

    public final 030i getTtliveTabCommentFromXml() {
        030i r1 = this.LLJJJJJIL;
        if (r1 == null) {
            r1 = findViewById(2131397991);
            this.LLJJJJJIL = r1;
        }
        return r1;
    }

    public final 030i getTtliveTabGiftFromXml() {
        030i r1 = this.LLJJJJLIIL;
        if (r1 == null) {
            r1 = findViewById(2131397992);
            this.LLJJJJLIIL = r1;
        }
        return r1;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        C2134217Xu c2134217Xu;
        super.onVisibilityChanged(view, i);
        if (i == 0 && getVisibility() == 0 && 0H7a.LJJJJL(getLayoutCommentAllFromXml()) && (c2134217Xu = this.LLLIIIL) != null) {
            C2134217Xu.LIZLLL(c2134217Xu, EnumC2128117Vl.NORMAL, 6);
        }
    }

    public final void setContainerViewFromXml(0SsN r1) {
        this.LLJJJJ = r1;
    }

    public final void setDefaultGiftMessageFromXml(030i r1) {
        this.LLJJIJIIJIL = r1;
    }

    public final void setFloatMsgViewCallback2(InterfaceC20713179p interfaceC20713179p) {
        this.LLLIIIIL = interfaceC20713179p;
    }

    public final void setLayoutCommentAllFromXml(FrameLayout frameLayout) {
        this.LLJJIJIL = frameLayout;
    }

    public final void setLayoutMsgTabFromXml(ConstraintLayout constraintLayout) {
        this.LLJJJIL = constraintLayout;
    }

    public final void setMessagesHintViewFromXml(030i r1) {
        this.LLJJIJI = r1;
    }

    public final void setRecyclerViewFromXml(0SsS r1) {
        this.LL = r1;
    }

    public final void setRedDotFromXml(View view) {
        this.LLJJJ = view;
    }

    public final void setTtliveTabCommentFromXml(030i r1) {
        this.LLJJJJJIL = r1;
    }

    public final void setTtliveTabGiftFromXml(030i r1) {
        this.LLJJJJLIIL = r1;
    }
}
