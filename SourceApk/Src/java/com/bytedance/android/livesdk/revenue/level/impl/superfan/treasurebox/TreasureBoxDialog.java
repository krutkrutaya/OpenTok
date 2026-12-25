package com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox;

import X.00fM;
import X.02y4;
import X.030D;
import X.030F;
import X.030i;
import X.050n;
import X.0AFA;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0HDk;
import X.0OUG;
import X.0SaX;
import X.0Sis;
import X.AbstractC1858616Pu;
import X.C110440Zz2;
import X.C16P0;
import X.C16PE;
import X.C16PJ;
import X.C16PK;
import X.C16PM;
import X.C16PS;
import X.C20472170i;
import Y.ARunnableS79S0100000_30_I1;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxDialog;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS19S0600000_30_I1;
import kotlin.jvm.internal.AwS242S0300000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.fans.GetSuperFansTreasureBoxDataResponse;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TreasureBoxDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OiA6LCEmLWsgLDk2JGHELIOSslJD8/ZjY5OSohLiQiZzshLSQ/PD02Kio0ZxshLSQ/PD02Cio0DSYyJCor";
    public String LLLLII = "";
    public String LLLLIIIILLL = "";
    public final TreasureBoxViewModel LLLLIIL;
    public long LLLLIILL;
    public final ArrayList<C16PM> LLLLIILLL;
    public boolean LLLLIL;
    public long LLLLILI;
    public C16PE LLLLJ;
    public C16PE LLLLJI;
    public long LLLLL;

    public TreasureBoxDialog() {
        WeakReference weakReference = 0Sis.LIZ;
        this.LLLLIIL = weakReference != null ? (TreasureBoxViewModel) weakReference.get() : null;
        this.LLLLIILL = 100L;
        this.LLLLIILLL = new ArrayList<>();
    }

    public static final void EZ(LiveEditText liveEditText, TreasureBoxDialog treasureBoxDialog, 030i r7, C16PK c16pk, C20472170i c20472170i) {
        InputMethodManager inputMethodManager;
        liveEditText.requestFocus();
        Context context = treasureBoxDialog.getContext();
        Object objB2 = context != null ? 00fM.B2(context, "input_method") : null;
        if ((objB2 instanceof InputMethodManager) && (inputMethodManager = (InputMethodManager) objB2) != null) {
            inputMethodManager.showSoftInput(liveEditText, 0);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131862365));
        sbLIZ.append(" x ");
        r7.setText(02y4.LIZIZ(sbLIZ));
        treasureBoxDialog.IZ(c16pk, treasureBoxDialog.LLLLJI);
        c20472170i.LL = true;
        BPEAHandler bPEAHandler = c20472170i.LLJJIJI;
        00fM.LJLILLLLZI(bPEAHandler, bPEAHandler.obtainMessage(), 500L);
        c20472170i.LLJJIJI.removeCallbacksAndMessages(null);
    }

    public static void MZ(030i r3, String str) {
        if (!0H7a.LJJIJIL(str) || Intrinsics.LJI(str, "null0")) {
            0H7a.LJIILL(r3);
            return;
        }
        0H7a.LLI(r3);
        r3.setText(str);
        if (Build.VERSION.SDK_INT >= 27) {
            try {
                r3.setAutoSizeTextTypeUniformWithConfiguration(12, 15, 1, 1);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void FZ(030i r2, 030i r3, int i) {
        if (i > 0) {
            r2.setWidth(i);
            r3.setWidth(i);
        }
        if (C110440Zz2.LIZ(getContext())) {
            r2.setGravity(3);
            r3.setGravity(3);
        } else {
            r2.setGravity(5);
            r3.setGravity(5);
        }
    }

    public final void HZ() {
        View viewFindViewById;
        View viewFindViewById2;
        View view = getView();
        if (view != null && (viewFindViewById2 = view.findViewById(2131371719)) != null) {
            viewFindViewById2.clearFocus();
        }
        View view2 = getView();
        if (view2 == null || (viewFindViewById = view2.findViewById(2131365297)) == null) {
            return;
        }
        0H7a.LLI(viewFindViewById);
    }

    public final void IZ(C16PM c16pm, C16PE c16pe) {
        Iterator<C16PM> it2 = this.LLLLIILLL.iterator();
        while (it2.hasNext()) {
            C16PM next = it2.next();
            if (next != c16pm && next.LIZ) {
                next.LIZIZ();
            } else if (next == c16pm && !next.LIZ) {
                next.LIZ();
            }
        }
        this.LLLLIL = false;
        this.LLLLJ = c16pe;
    }

    public final void JZ(C16PM c16pm) {
        Iterator<C16PM> it2 = this.LLLLIILLL.iterator();
        while (it2.hasNext()) {
            C16PM next = it2.next();
            if (next != c16pm && next.LIZ) {
                next.LIZIZ();
            } else if (next == c16pm && !next.LIZ) {
                next.LIZ();
            }
        }
        this.LLLLIL = true;
        this.LLLLJ = null;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131567786, layoutInflater, viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r14v0, types: [X.16PJ] */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void onViewCreated(View view, Bundle bundle) {
        String secUid;
        Room roomLJJLIIIJJI;
        User userLJIIJ;
        User userLJIIJ2;
        super.onViewCreated(view, bundle);
        final View view2 = getView();
        if (view2 != null) {
            final View viewFindViewById = view2.findViewById(2131381385);
            final View viewFindViewById2 = view2.findViewById(2131397556);
            final View viewFindViewById3 = view2.findViewById(2131372522);
            0H7a.LJIILL(viewFindViewById2);
            0H7a.LJIILL(viewFindViewById3);
            0H7a.LLI(viewFindViewById);
            TreasureBoxViewModel treasureBoxViewModel = this.LLLLIIL;
            if (treasureBoxViewModel != null) {
                String str = this.LLLLII;
                ?? r14 = new C16P0() { // from class: X.16PJ
                    @Override // X.C16P0
                    public final void LIZ(C16PZ<GetSuperFansTreasureBoxDataResponse.Data> c16pz, List<C16PE> list) {
                        0H7a.LJJLIIIJL(new AwS19S0600000_30_I1(this.LIZ, (TreasureBoxDialog) viewFindViewById, viewFindViewById2, (View) c16pz, (C16PZ<GetSuperFansTreasureBoxDataResponse.Data>) list, (List<C16PE>) view2, (View) 2));
                    }

                    @Override // X.C16P0
                    public final void onFailure() {
                        0H7a.LJJLIIIJL(new AwS242S0300000_30_I1(viewFindViewById, viewFindViewById3, this.LIZ, 17));
                    }
                };
                treasureBoxViewModel.LLJJIJIIJIL = null;
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                DataChannel dataChannel = treasureBoxViewModel.getDataChannel();
                long id = (dataChannel == null || (userLJIIJ2 = 0H7a.LJIIJ(dataChannel)) == null) ? 0L : userLJIIJ2.getId();
                DataChannel dataChannel2 = treasureBoxViewModel.getDataChannel();
                if (dataChannel2 == null || (userLJIIJ = 0H7a.LJIIJ(dataChannel2)) == null || (secUid = userLJIIJ.getSecUid()) == null) {
                    secUid = "";
                }
                DataChannel dataChannel3 = treasureBoxViewModel.getDataChannel();
                ((AbstractC1858616Pu) treasureBoxViewModel.LLJJIJI.getValue()).LJ(new C16PS(currentUserId, id, secUid, (dataChannel3 == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel3)) == null) ? 0L : roomLJJLIIIJJI.getId(), "fans_treasure_box", "treasure_box", str, new 0OUG((C16PJ) r14, treasureBoxViewModel)));
            }
        }
        0AFA r1 = 0HDk.Ia;
        if (((Boolean) r1.LIZIZ()).booleanValue()) {
            r1.LJFF(Boolean.FALSE);
            View view3 = getView();
            if (view3 != null) {
                HandlerHook.viewPost(view3, new ARunnableS79S0100000_30_I1(this, 143));
            }
        }
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(2, null);
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(12.0f);
        return sheetOptions;
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final void vZ(boolean z) {
        Room roomLJJLIIIJJI;
        User owner;
        FollowInfo followInfo;
        View viewFindViewById;
        if (!z) {
            HZ();
            return;
        }
        View view = getView();
        if (view != null && (viewFindViewById = view.findViewById(2131365297)) != null) {
            0H7a.LJIILL(viewFindViewById);
        }
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        String str = this.LLLLII;
        long j = this.LLLLILI;
        0H0z r4 = 0H0y.LIZ("livesdk_redpacket_define_click");
        r4.LJJI(dataChannelLJ);
        r4.LJJIIZ(str, "entrance");
        r4.LJJIIZ("super_fan", "page_type");
        r4.LJJIIZ(Long.valueOf(j), "unclaimed_superfan");
        if (dataChannelLJ != null && 0H7a.LJIJI(dataChannelLJ)) {
            r4.LJJIIZ(1, "is_anchor");
        } else {
            r4.LJJIIZ(0, "is_anchor");
            r4.LJJIIZ(String.valueOf((dataChannelLJ == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannelLJ)) == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (followInfo = owner.getFollowInfo()) == null) ? 0L : followInfo.getFollowStatus()), "follow_status");
        }
        r4.LIZ();
    }
}
