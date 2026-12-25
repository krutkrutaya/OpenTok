package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.facebook.common.references.CloseableReference;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.pugc.PUgcSlotData;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SlY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C333021SlY extends 00I3<C333031SlZ> {
    public static final Map<Pair<String, Long>, Integer> LLJJJJ = new LinkedHashMap();
    public static final Map<Pair<String, Long>, Integer> LLJJJJJIL = new LinkedHashMap();
    public static final List<Integer> LLJJJJLIIL = 0304.LJIIJJI(new Integer[]{2131100611, 2131100645, 2131100621, 2131099690, 2131100594, 2131100598, 2131100140, 2131100606, 2131100137, 2131099755});
    public static final List<Integer> LLJJL = 0304.LJIIJJI(new Integer[]{-19024, -3592449, -13479364, -5090498, -14400333, -8863138, -7170146, -13421773, -2138, -2988141});
    public final Function2<Integer, Boolean, Object> LL;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final List<PUgcSlotData> LLJJIJI = new ArrayList();
    public boolean LLJJJ = true;
    public final HashMap<String, CloseableReference<08sc>> LLJJJIL = new HashMap<>();

    public C333021SlY(AwS592S0100000_40_I1 awS592S0100000_40_I1) {
        this.LL = awS592S0100000_40_I1;
    }

    public final void LLJLIL(boolean z) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            ((PUgcSlotData) it.next()).isFixed = true ^ z;
        }
        this.LLJJIJIIJIL = true;
        try {
            notifyDataSetChanged();
        } catch (IllegalStateException unused) {
        }
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJI).size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        String strLIZIZ;
        Pair pair;
        LifecycleOwner lifecycleOwner;
        final C333031SlZ c333031SlZ = (C333031SlZ) viewHolder;
        final PUgcSlotData pUgcSlotData = (PUgcSlotData) ListProtector.get(this.LLJJIJI, i);
        boolean z = this.LLJJIJIIJIL;
        boolean z2 = this.LLJJIJIL;
        int size = ((ArrayList) this.LLJJIJI).size();
        boolean z3 = this.LLJJJ;
        c333031SlZ.LLJJJJJIL = z;
        c333031SlZ.LLJJJJLIIL = pUgcSlotData;
        TuxTextView tuxTextView = c333031SlZ.LLJJIJIIJIL;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(pUgcSlotData.extraDuration);
            sbLIZ.append('s');
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        if (pUgcSlotData.isRecInRec || pUgcSlotData.LIZ()) {
            TuxTextView tuxTextView2 = c333031SlZ.LLJJJ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 0);
            }
            if (pUgcSlotData.LIZ() && z3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(0Afp.LJIIJ(2131836337));
                sbLIZ2.append('\n');
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            } else {
                strLIZIZ = "";
            }
            String strLJIIJ = pUgcSlotData.isRecInRec ? 0Afp.LJIIJ(2131835565) : "";
            TuxTextView tuxTextView3 = c333031SlZ.LLJJJ;
            if (tuxTextView3 != null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(strLIZIZ);
                sbLIZ3.append(strLJIIJ);
                tuxTextView3.setText(02y4.LIZIZ(sbLIZ3));
            }
        } else {
            TuxTextView tuxTextView4 = c333031SlZ.LLJJJ;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
        }
        int i2 = pUgcSlotData.fl2vTextFlag;
        if (i2 == 0) {
            TuxTextView tuxTextView5 = c333031SlZ.LLJJJ;
            if (tuxTextView5 != null) {
                00fM.LLLLLZIL(tuxTextView5, 0);
            }
            TuxTextView tuxTextView6 = c333031SlZ.LLJJJ;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(0Afp.LJIIJ(2131836424));
            }
        } else if (i2 == 2) {
            TuxTextView tuxTextView7 = c333031SlZ.LLJJJ;
            if (tuxTextView7 != null) {
                00fM.LLLLLZIL(tuxTextView7, 0);
            }
            TuxTextView tuxTextView8 = c333031SlZ.LLJJJ;
            if (tuxTextView8 != null) {
                tuxTextView8.setText(0Afp.LJIIJ(2131836423));
            }
        }
        TuxIconView tuxIconView = c333031SlZ.LLJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, pUgcSlotData.isAISlot ? 0 : 8);
        }
        030b r9 = c333031SlZ.LLJJIJI;
        if (r9 != null) {
            if (size <= 4) {
                pair = new Pair(Integer.valueOf(c333031SlZ.LLJL), Integer.valueOf(c333031SlZ.LLJJLIIIJLLLLLLLZ));
            } else {
                int screenWidth = ScreenUtils.getScreenWidth(((RecyclerView.ViewHolder) c333031SlZ).itemView.getContext());
                if (size == 5) {
                    float fLIZ = (screenWidth - 0CE7.LIZ(64.0f)) / 5;
                    pair = new Pair(Integer.valueOf((int) fLIZ), Integer.valueOf((int) ((16 * fLIZ) / 9)));
                } else {
                    double dLIZ = (screenWidth - 0CE7.LIZ(56.0f)) / 5.25d;
                    pair = new Pair(Integer.valueOf((int) dLIZ), Integer.valueOf((int) ((16 * dLIZ) / 9)));
                }
            }
            final int iIntValue = ((Number) pair.getFirst()).intValue();
            final int iIntValue2 = ((Number) pair.getSecond()).intValue();
            ViewGroup.LayoutParams layoutParams = r9.getLayoutParams();
            layoutParams.width = iIntValue;
            layoutParams.height = iIntValue2;
            00fM.e7(r9, layoutParams);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(pUgcSlotData.videoPath);
            sbLIZ4.append('_');
            sbLIZ4.append((int) pUgcSlotData.startTime);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ4);
            if (!Intrinsics.LJI(strLIZIZ2, c333031SlZ.LLJJL)) {
                c333031SlZ.LLJJL = strLIZIZ2;
                if (pUgcSlotData.isVideoType) {
                    Context context = r9.getContext();
                    if (context != null) {
                        while (true) {
                            if (context instanceof ContextWrapper) {
                                if (context instanceof LifecycleOwner) {
                                    lifecycleOwner = (LifecycleOwner) context;
                                    break;
                                }
                                context = ((ContextWrapper) context).getBaseContext();
                            } else if (context instanceof LifecycleOwner) {
                                lifecycleOwner = (LifecycleOwner) context;
                            }
                        }
                        if (lifecycleOwner != null) {
                            StringBuilder sbLIZ5 = 02y4.LIZ();
                            sbLIZ5.append(pUgcSlotData.videoPath);
                            sbLIZ5.append('_');
                            sbLIZ5.append((int) pUgcSlotData.startTime);
                            final String strLIZIZ3 = 02y4.LIZIZ(sbLIZ5);
                            final LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner);
                            08eT r1 = 063n.LIZJ();
                            ((08dz) r1).LJII = new 05NO() { // from class: X.1Slb
                                public final Object get() {
                                    final 033M r12 = lifecycleScope;
                                    final C333031SlZ c333031SlZ2 = c333031SlZ;
                                    final String str = strLIZIZ3;
                                    final PUgcSlotData pUgcSlotData2 = pUgcSlotData;
                                    final int i3 = iIntValue;
                                    final int i4 = iIntValue2;
                                    return new 07Jq<CloseableReference<08sc>>(r12, c333031SlZ2, str, pUgcSlotData2, i3, i4) { // from class: X.1Slg
                                        public final 03LW LJII;

                                        {
                                            this.LJII = 040A.LIZLLL(r12, 03M1.LIZJ, (040F) null, new C333111Slh(this, c333031SlZ2, str, pUgcSlotData2, i3, i4, null), 2);
                                        }

                                        public final boolean close() {
                                            03LW r13 = this.LJII;
                                            if (r13 != null) {
                                                r13.LIZ((CancellationException) null);
                                            }
                                            return super.close();
                                        }
                                    };
                                }
                            };
                            ((08dz) r1).LJIILJJIL = r9.getController();
                            r9.setController(r1.LIZ());
                        }
                    }
                } else {
                    r9.setImageURI(04Nt.LJIILJJIL(pUgcSlotData.videoPath));
                }
            }
        }
        if (0dGn.LIZIZ()) {
            Integer num = (Integer) ((LinkedHashMap) LLJJJJ).get(pUgcSlotData.fd);
            if (num != null) {
                0bzO r3 = c333031SlZ.LLJJJJ;
                Integer numLIZJ = 04Ct.LIZJ(num.intValue(), ((RecyclerView.ViewHolder) c333031SlZ).itemView.getContext());
                if (numLIZJ == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                r3.setCircleColor(numLIZJ.intValue());
                c333031SlZ.LLJJJJ.setBorderColor(-1);
            } else {
                Integer num2 = (Integer) ((LinkedHashMap) LLJJJJJIL).get(pUgcSlotData.fd);
                if (num2 != null) {
                    c333031SlZ.LLJJJJ.setCircleColor(num2.intValue());
                    c333031SlZ.LLJJJJ.setBorderColor(-1);
                } else {
                    c333031SlZ.LLJJJJ.setCircleColor(0);
                    c333031SlZ.LLJJJJ.setBorderColor(0);
                }
            }
        } else {
            c333031SlZ.LLJJJJ.setCircleColor(0);
            c333031SlZ.LLJJJJ.setBorderColor(0);
        }
        c333031SlZ.LLJJIJIL.setChecked(!pUgcSlotData.isFixed);
        if (!z2) {
            c333031SlZ.LLJJIJIL.setTag(Boolean.FALSE);
            C333031SlZ.h6(c333031SlZ.LLJJIJIL, 0.34f);
            ((RecyclerView.ViewHolder) c333031SlZ).itemView.setClickable(true);
            ((RecyclerView.ViewHolder) c333031SlZ).itemView.setEnabled(false);
            return;
        }
        if (z) {
            View view = ((RecyclerView.ViewHolder) c333031SlZ).itemView;
            if (!view.isEnabled()) {
                view.setEnabled(true);
            }
            C333031SlZ.h6(((RecyclerView.ViewHolder) c333031SlZ).itemView, 1.0f);
            C333031SlZ.h6(c333031SlZ.LLJJIJIL, 1.0f);
            c333031SlZ.LLJJIJIL.setTag(Boolean.TRUE);
            return;
        }
        if (pUgcSlotData.isFixed) {
            C333031SlZ.h6(((RecyclerView.ViewHolder) c333031SlZ).itemView, 1.0f);
            C333031SlZ.h6(c333031SlZ.LLJJIJIL, 1.0f);
        } else {
            C333031SlZ.h6(((RecyclerView.ViewHolder) c333031SlZ).itemView, 0.6f);
            C333031SlZ.h6(c333031SlZ.LLJJIJIL, 0.34f);
        }
        View view2 = ((RecyclerView.ViewHolder) c333031SlZ).itemView;
        if (!view2.isEnabled()) {
            view2.setEnabled(true);
        }
        c333031SlZ.LLJJIJIL.setTag(Boolean.valueOf(pUgcSlotData.isFixed));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C333031SlZ c333031SlZ = new C333031SlZ(00fM.xe(2131565334, 00fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJJIL, this.LL);
        try {
            View view = ((RecyclerView.ViewHolder) c333031SlZ).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c333031SlZ).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c333031SlZ).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1SlZ" : C333031SlZ.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c333031SlZ).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c333031SlZ).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1SlZ" : C333031SlZ.class.getName();
        return c333031SlZ;
    }
}
