package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelImHeadViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1V6l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319011V6l extends C319941VAa {
    public final Context LLJZIJLIL;
    public final 035s LLL;
    public final SharePanelViewModel LLLF;
    public final 0HVB LLLFF;
    public final 02zH LLLFFI;
    public LifecycleOwner LLLFZ;

    public C319011V6l(02LM r3, 035s r4, SharePanelViewModel sharePanelViewModel) {
        super(sharePanelViewModel, (0HVB) null, (SharePanelImHeadViewModel) null);
        this.LLJZIJLIL = r3;
        this.LLL = r4;
        this.LLLF = sharePanelViewModel;
        this.LLLFF = null;
        this.LLLFFI = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 772));
    }

    @Override // X.C319941VAa, X.C1VB3
    public final void LLJILJIL(LifecycleOwner lifecycleOwner, List list) {
        ArrayList arrayList;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (!(obj instanceof 0Qyl)) {
                    arrayList2.add(obj);
                }
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = new ArrayList();
        }
        Pair<Integer, 0Qvw> pairLJIIJ = this.LLLF.LJIIJ();
        if (((Number) pairLJIIJ.getFirst()).intValue() != -1 && pairLJIIJ.getSecond() != null) {
            ListProtector.add(arrayList, 0, new 0Qyl((0Qvw) pairLJIIJ.getSecond(), ((Number) pairLJIIJ.getFirst()).intValue() == 0));
        }
        List<IMContact> data = getData();
        if (arrayList.isEmpty() || data == null) {
            return;
        }
        data.clear();
        data.addAll(arrayList);
        this.LLLFZ = lifecycleOwner;
        notifyDataSetChanged();
    }

    @Override // X.C319941VAa
    public final void LLJJIJI(List<? extends 0QGn> list) {
        ArrayList arrayList = new ArrayList();
        for (0QGn r2 : list) {
            if (!Intrinsics.LJI("chat_merge", r2.key())) {
                arrayList.add(r2);
            }
        }
        ((0R12) this.LLLFFI.getValue()).setData(arrayList);
        notifyDataSetChanged();
    }

    @Override // X.C319941VAa
    public final int getItemCount() {
        return getData().size() + ((00I3) this.LLLFFI.getValue()).getItemCount();
    }

    @Override // X.C319941VAa
    public final int getItemViewType(int i) {
        return i < getData().size() ? ListProtector.get(getData(), i) instanceof 0Qyl ? 11 : 1001 : ((00I3) this.LLLFFI.getValue()).getItemViewType(i - getData().size());
    }

    @Override // X.C319941VAa
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        IMContact iMContact;
        int iLIZJ = i == 0 ? (int) 060E.LIZJ(9.0f, this.LLJZIJLIL) : C264605Bb.LIZJ(C04BV.LIZIZ(5));
        int dimensionPixelOffset = i == getItemCount() + (-1) ? this.LLJZIJLIL.getResources().getDimensionPixelOffset(2131298017) : 0;
        if (viewHolder instanceof 0QwZ) {
            super.onBindViewHolder(viewHolder, i);
        } else if (viewHolder instanceof 0R1I) {
            ((00I3) this.LLLFFI.getValue()).onBindViewHolder(viewHolder, i - getData().size());
        } else if ((viewHolder instanceof C319961VAc) && (iMContact = (IMContact) 03SI.LJJLIIIJ(i, getData())) != null) {
            ((C319961VAc) viewHolder).g6(i, iMContact, this.LLLF);
        }
        C267805Ch.LJIIIZ(viewHolder.itemView, Integer.valueOf(iLIZJ), 0, Integer.valueOf(dimensionPixelOffset), 0, false, 16);
    }

    @Override // X.C319941VAa
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) throws Resources.NotFoundException {
        0R1I r2;
        if (i == 11) {
            r2 = LLJLLIL(viewGroup);
        } else if (i != 1001) {
            r2 = ((0R13) this.LLLFFI.getValue()).LLJLLIL(i, viewGroup);
        } else {
            int i2 = 0QwZ.LLLJL;
            SharePanelViewModel sharePanelViewModel = this.LLLF;
            1N3G.LLIIIL.getClass();
            r2 = 1T3Y.LIZ(viewGroup, sharePanelViewModel, false, (int) 1N3H.LIZIZ, false, true, 2, false, 2131100665, this.LLLFF, (0QxD) null, 0Qxg.MASK_WITH_CHECK_MARK, (Function1) null);
        }
        try {
            View view = ((RecyclerView.ViewHolder) r2).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) r2).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) r2).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(r2.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) r2).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) r2).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = r2.getClass().getName();
        return r2;
    }
}
