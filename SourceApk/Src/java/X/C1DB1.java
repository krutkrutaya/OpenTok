package X;

import Y.ACListenerS92S0200000_33_I1;
import Y.AObserverS199S0100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DB1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DB1 extends 00I3<C1DB2> {
    public final LiveDialogFragment LL;
    public final 0J6o LLJJIJI;
    public final C154261DAn LLJJIJIIJIL;
    public final List<0NRm<IIconSlot, IIconSlot.SlotViewModel, 0J6o>> LLJJIJIL = new ArrayList();
    public boolean LLJJJ;

    public C1DB1(LiveDialogFragment liveDialogFragment, 0J6o r3, C154261DAn c154261DAn) {
        this.LL = liveDialogFragment;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c154261DAn;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String LLJLIL(String str) {
        switch (str.hashCode()) {
            case -1949982086:
                if (str.equals("business_links")) {
                    Context context = this.LL.getContext();
                    if (context != null) {
                        return context.getString(2131851305);
                    }
                    return null;
                }
                return "";
            case -1925858825:
                if (str.equals("ec_shop")) {
                    Context context2 = this.LL.getContext();
                    if (context2 != null) {
                        return context2.getString(2131851302);
                    }
                    return null;
                }
                return "";
            case -1732499337:
                if (str.equals("live_paid_series")) {
                    Context context3 = this.LL.getContext();
                    if (context3 != null) {
                        return context3.getString(2131851304);
                    }
                    return null;
                }
                return "";
            case -1455115807:
                if (str.equals("local_service")) {
                    Context context4 = this.LL.getContext();
                    if (context4 != null) {
                        return context4.getString(2131863047);
                    }
                    return null;
                }
                return "";
            case 671572535:
                if (str.equals("game_partnership")) {
                    Context context5 = this.LL.getContext();
                    if (context5 != null) {
                        return context5.getString(2131846363);
                    }
                    return null;
                }
                return "";
            case 1224862632:
                if (str.equals("ba_leads_gen")) {
                    Context context6 = this.LL.getContext();
                    if (context6 != null) {
                        return context6.getString(2131851303);
                    }
                    return null;
                }
                return "";
            default:
                return "";
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        MutableLiveData mutableLiveData;
        String str;
        Drawable drawable;
        String str2;
        AbsSlotWidget absSlotWidget;
        C1DB2 c1db2 = (C1DB2) viewHolder;
        AbsSlotWidget absSlotWidget2 = (0NRm) ListProtector.get(this.LLJJIJIL, i);
        IIconSlot.SlotViewModel slotViewModel = null;
        ViewModel viewModel = (!(absSlotWidget2 instanceof AbsSlotWidget) || (absSlotWidget = absSlotWidget2) == null) ? null : absSlotWidget.LL;
        if ((viewModel instanceof IIconSlot.SlotViewModel) && (slotViewModel = (IIconSlot.SlotViewModel) viewModel) != null) {
            MutableLiveData mutableLiveData2 = slotViewModel.LLJLILLLLZIIL;
            if (mutableLiveData2 != null && (str2 = (String) mutableLiveData2.getValue()) != null) {
                ((TextView) c1db2.LL.findViewById(2131396725)).setText(str2);
            }
            MutableLiveData mutableLiveData3 = slotViewModel.LLJJLIIIJLLLLLLLZ;
            if (mutableLiveData3 != null && (drawable = (Drawable) mutableLiveData3.getValue()) != null) {
                c1db2.LL.findViewById(2131376059).setImageDrawable(drawable);
            }
            MutableLiveData mutableLiveData4 = slotViewModel.LLJJJIL;
            if (mutableLiveData4 != null && (str = (String) mutableLiveData4.getValue()) != null) {
                c1db2.g6(str);
            }
        }
        if (slotViewModel != null && Intrinsics.LJI(slotViewModel.LLLJL, Boolean.TRUE)) {
            00fM.R4(c1db2.LL, slotViewModel.LLLLIIL);
        }
        00fM.LLLLLIL(c1db2.LL.findViewById(2131389369), Intrinsics.LJI(absSlotWidget2.LIZ(), "ec_shop") && slotViewModel != null && (mutableLiveData = slotViewModel.LLJJJJ) != null && Intrinsics.LJI(mutableLiveData.getValue(), Boolean.TRUE) ? 0 : 8);
        if (slotViewModel != null) {
            MutableLiveData mutableLiveData5 = slotViewModel.LLJLILLLLZIIL;
            if (mutableLiveData5 != null) {
                mutableLiveData5.observe(this.LL, new AObserverS199S0100000_33_I1(c1db2, 16));
            }
            MutableLiveData mutableLiveData6 = slotViewModel.LLJJLIIIJLLLLLLLZ;
            if (mutableLiveData6 != null) {
                mutableLiveData6.observe(this.LL, new AObserverS199S0100000_33_I1(c1db2, 17));
            }
            MutableLiveData mutableLiveData7 = slotViewModel.LLJJJIL;
            if (mutableLiveData7 != null) {
                mutableLiveData7.observe(this.LL, new AObserverS199S0100000_33_I1(c1db2, 18));
            }
        }
        00fM.L7(new ACListenerS92S0200000_33_I1(absSlotWidget2, this, 7), c1db2.LL);
        if (slotViewModel == null || !Intrinsics.LJI(slotViewModel.LLLLIIIILLL, Boolean.TRUE)) {
            return;
        }
        slotViewModel.LLLLIIIILLL = Boolean.FALSE;
        HandlerHook.viewPostDelay(c1db2.LL, new ARunnableS82S0100000_33_I1(c1db2, 55), 2500L);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C1DB2 c1db2 = new C1DB2(00fM.xe(2131569650, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c1db2).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c1db2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c1db2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1DB2" : C1DB2.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c1db2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c1db2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1DB2" : C1DB2.class.getName();
        return c1db2;
    }
}
