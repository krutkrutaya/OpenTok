package Y;

import X.00fM;
import X.02zm;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.0LyX;
import X.C204610vAv;
import X.C224030vul;
import X.C224260vv8;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.recyclerview.widget.GridLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.reactionpanel.ReactionMorePanelFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem;
import com.ss.android.ugc.aweme.publicgroup.assem.groupcreation.GroupCreationConfirmWidgetAssem;
import com.ss.android.ugc.aweme.publicgroup.vm.PublicGroupCreationVM;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class ACListenerS340S0100000_25_I1 implements View.OnLayoutChangeListener {
    public final int $t;
    public Object l0;

    public ACListenerS340S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onLayoutChange$0(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean zIsShown = view.isShown();
        if (zIsShown) {
            BaseQuickChatRoomFragment baseQuickChatRoomFragment = (BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0;
            if (!baseQuickChatRoomFragment.LLJLLL) {
                baseQuickChatRoomFragment.Bq(null);
            }
        }
        ((BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0).LLJLLL = zIsShown;
    }

    public static final void onLayoutChange$1(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(aCListenerS340S0100000_25_I1);
        if (!((Boolean) ((BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0).LLJZIJLIL.getValue()).booleanValue() && !((C204610vAv) ((BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0).VY().getState()).LL) {
            BaseQuickChatRoomFragment baseQuickChatRoomFragment = (BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0;
            View view2 = baseQuickChatRoomFragment.LLJJL;
            if (view2 == null) {
                view2 = null;
            }
            SessionInfo sessionInfo = baseQuickChatRoomFragment.LLJJJJJIL;
            baseQuickChatRoomFragment.bZ(view2, sessionInfo != null ? Integer.valueOf(sessionInfo.getQuickChatViewType()) : null);
            return;
        }
        View view3 = ((BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0).LLJJL;
        if (view3 == null) {
            view3 = null;
        }
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        BaseQuickChatRoomFragment baseQuickChatRoomFragment2 = (BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0;
        baseQuickChatRoomFragment2.getClass();
        Rect rect = new Rect();
        View view4 = baseQuickChatRoomFragment2.LLJJL;
        (view4 != null ? view4 : null).getWindowVisibleDisplayFrame(rect);
        layoutParams.height = rect.bottom;
        00fM.U5(view3, layoutParams);
        ((BaseQuickChatRoomFragment) aCListenerS340S0100000_25_I1.l0).SY();
    }

    public static final void onLayoutChange$2(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        GridLayoutManager gridLayoutManager;
        DetailMediaGridContentAssem detailMediaGridContentAssem = (DetailMediaGridContentAssem) aCListenerS340S0100000_25_I1.l0;
        if (detailMediaGridContentAssem.LLJJIJIL == 05ha.LIZIZ(detailMediaGridContentAssem.Xs().getContext())) {
            return;
        }
        DetailMediaGridContentAssem detailMediaGridContentAssem2 = (DetailMediaGridContentAssem) aCListenerS340S0100000_25_I1.l0;
        if (detailMediaGridContentAssem2.LLJJIJIL == 0) {
            detailMediaGridContentAssem2.LLJJIJIL = 05ha.LIZIZ(detailMediaGridContentAssem2.Xs().getContext());
            return;
        }
        detailMediaGridContentAssem2.LLJJIJIL = 05ha.LIZIZ(detailMediaGridContentAssem2.Xs().getContext());
        GridLayoutManager layoutManager = ((DetailMediaGridContentAssem) aCListenerS340S0100000_25_I1.l0).Xs().getLayoutManager();
        if ((layoutManager instanceof WrapGridLayoutManager) && (gridLayoutManager = layoutManager) != null) {
            gridLayoutManager.LJIJ(((DetailMediaGridContentAssem) aCListenerS340S0100000_25_I1.l0).Ys());
        }
        ((DetailMediaGridContentAssem) aCListenerS340S0100000_25_I1.l0).Xs().LJIIZILJ();
    }

    public static final void onLayoutChange$3(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ViewGroup viewGroup;
        view.removeOnLayoutChangeListener(aCListenerS340S0100000_25_I1);
        ((ReactionMorePanelFragment) aCListenerS340S0100000_25_I1.l0).getClass();
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        int iLIZJ2 = (05Bb.LIZJ(04BV.LIZIZ(48)) - view.getHeight()) / 2;
        if (iLIZJ2 < 0) {
            iLIZJ2 = 0;
        }
        0LyX.LIZ.getClass();
        0LyX.LIZ(iLIZJ, iLIZJ2, iLIZJ, iLIZJ2, view, viewGroup);
    }

    public static final void onLayoutChange$4(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        AssemVMLazy assemVMLazy = ((GroupCreationConfirmWidgetAssem) aCListenerS340S0100000_25_I1.l0).LLJJIJI;
        02zm<Object>[] r0 = GroupCreationConfirmWidgetAssem.LLJJJIL;
        PublicGroupCreationVM publicGroupCreationVM = (PublicGroupCreationVM) assemVMLazy.LIZ();
        if (publicGroupCreationVM.LLJJIJIIJIL == 0) {
            publicGroupCreationVM.LLJJIJIIJIL = iArr[1];
        }
    }

    public static final void onLayoutChange$5(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        ((C224030vul) aCListenerS340S0100000_25_I1.l0).LIZ();
    }

    public static final void onLayoutChange$6(ACListenerS340S0100000_25_I1 aCListenerS340S0100000_25_I1, View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        View viewFindViewById;
        view.removeOnLayoutChangeListener(aCListenerS340S0100000_25_I1);
        View rootView = ((C224260vv8) aCListenerS340S0100000_25_I1.l0).getRootView();
        if (rootView == null || (viewFindViewById = rootView.findViewById(2131390822)) == null) {
            return;
        }
        00fM.Id(viewFindViewById, -view.getHeight());
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        switch (this.$t) {
            case 0:
                onLayoutChange$0(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 1:
                onLayoutChange$1(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 2:
                onLayoutChange$2(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 3:
                onLayoutChange$3(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 4:
                onLayoutChange$4(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 5:
                onLayoutChange$5(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
            case 6:
                onLayoutChange$6(this, view, i, i2, i3, i4, i5, i6, i7, i8);
                break;
        }
    }
}
