package X;

import Y.ACListenerS76S0200000_17_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0adY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC137960adY extends 00I3<C138000adc> implements View.OnClickListener {
    public int LL;
    public final ArrayList<C127520aMi> LLJJIJI;
    public final HashMap<String, C127520aMi> LLJJIJIIJIL;
    public final 00Wy<TikTokMediaModel> LLJJIJIL;
    public int LLJJJ;
    public final Context LLJJJIL;
    public InterfaceC137550act LLJJJJ;
    public C127520aMi LLJJJJJIL;
    public C137460ack LLJJJJLIIL;
    public final String LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public ViewOnClickListenerC137960adY(Context context) {
        ArrayList<C127520aMi> arrayList = new ArrayList<>();
        this.LLJJIJI = arrayList;
        this.LLJJIJIL = new 00Wy<>((Object) null);
        this.LLJJJIL = context;
        00fM.gf(context);
        C127520aMi c127520aMi = new C127520aMi();
        String strLIZJ = C202590ck7.LIZJ(context);
        this.LLJJL = strLIZJ;
        c127520aMi.LIZ = strLIZJ;
        arrayList.add(c127520aMi);
        this.LLJJIJIIJIL = new HashMap<>();
        Iterator<C127520aMi> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C127520aMi next = it2.next();
            HashMap<String, C127520aMi> map = this.LLJJIJIIJIL;
            if (map != null) {
                map.put(next.LIZ, next);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = true;
    }

    public static final void LLJLIL(C127520aMi c127520aMi, TikTokMediaModel tikTokMediaModel, int i) {
        if (tikTokMediaModel == null) {
            return;
        }
        if (i == 1) {
            c127520aMi.LIZJ.add(tikTokMediaModel);
        } else if (i == 3) {
            c127520aMi.LIZJ.add(tikTokMediaModel);
        } else if (i == 4) {
            c127520aMi.LIZLLL.add(tikTokMediaModel);
        }
    }

    public static final void LLJZIJLIL(int i, C127520aMi c127520aMi) {
        if (c127520aMi == null) {
            return;
        }
        if (i == 1) {
            c127520aMi.LIZJ.clear();
        } else if (i == 3) {
            c127520aMi.LIZJ.clear();
        } else if (i == 4) {
            c127520aMi.LIZLLL.clear();
        }
    }

    public final void LLJLL(List list, int i, 0MrH r10) {
        C127520aMi c127520aMi;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) it2.next();
            try {
                if (r10 == 0MrI.LIZ) {
                    this.LLJJIJIL.LJIIIZ(CastLongProtector.parseLong(((MediaModel) tikTokMediaModel).id), tikTokMediaModel);
                } else if (this.LLJJIJIL.LJIIJJI() > 0) {
                    Object objLJ = this.LLJJIJIL.LJ(CastLongProtector.parseLong(((MediaModel) tikTokMediaModel).id));
                    TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) objLJ;
                    if (objLJ != null) {
                        this.LLJJIJIL.LJIIJ(CastLongProtector.parseLong(((MediaModel) tikTokMediaModel).id));
                        if (tikTokMediaModel2 != null) {
                            tikTokMediaModel = tikTokMediaModel2;
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
            String str = ((MediaModel) tikTokMediaModel).albumClass;
            if (str == null || str.length() == 0) {
                str = "";
            }
            HashMap<String, C127520aMi> map = this.LLJJIJIIJIL;
            if (map == null || (c127520aMi = map.get(str)) == null) {
                c127520aMi = new C127520aMi();
                c127520aMi.LIZ = str;
                arrayList.add(c127520aMi);
                HashMap<String, C127520aMi> map2 = this.LLJJIJIIJIL;
                if (map2 != null) {
                    map2.put(str, c127520aMi);
                }
            }
            LLJLIL(c127520aMi, tikTokMediaModel, i);
        }
        this.LLJJIJI.addAll(arrayList);
        notifyDataSetChanged();
    }

    public final void LLJLLIL() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJLIIIJLLLLLLLZ = false;
            C127520aMi c127520aMi = (C127520aMi) ListProtector.get(this.LLJJIJI, 0);
            ArrayList arrayList = new ArrayList(c127520aMi.LIZJ);
            0MrH r2 = 0MrH.LIZ;
            LLJLL(arrayList, 3, r2);
            LLJLL(new ArrayList(c127520aMi.LIZLLL), 4, r2);
        }
    }

    public final C127520aMi LLJZ() {
        if (this.LLJJIJI.size() > 0) {
            return (C127520aMi) ListProtector.get(this.LLJJIJI, 0);
        }
        return null;
    }

    public final int getItemCount() {
        return this.LLJJIJI.size();
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Context context;
        Integer numLIZJ;
        Context context2;
        Integer numLIZJ2;
        C138000adc c138000adc = (C138000adc) viewHolder;
        C127520aMi c127520aMi = (C127520aMi) ListProtector.get(this.LLJJIJI, i);
        ((RecyclerView.ViewHolder) c138000adc).itemView.setTag(c127520aMi);
        TextView textView = c138000adc.LL;
        if (textView != null) {
            textView.setText(c127520aMi.LIZ);
        }
        if (this.LL == i) {
            LinearLayout linearLayout = c138000adc.LLJJIJI;
            if (linearLayout != null) {
                08hw r2 = new 08hw();
                Context context3 = linearLayout.getContext();
                r2.LIZ = context3 != null ? C014204Ct.LIZJ(2131100602, context3) : null;
                r2.LIZJ = Float.valueOf(C04BV.LIZIZ(16));
                linearLayout.setBackground(r2.LIZ(linearLayout.getContext()));
            }
            TextView textView2 = c138000adc.LL;
            if (textView2 != null && (context2 = textView2.getContext()) != null && (numLIZJ2 = C014204Ct.LIZJ(2131100627, context2)) != null) {
                textView2.setTextColor(numLIZJ2.intValue());
            }
        } else {
            LinearLayout linearLayout2 = c138000adc.LLJJIJI;
            if (linearLayout2 != null) {
                08hw r22 = new 08hw();
                Context context4 = linearLayout2.getContext();
                r22.LIZ = context4 != null ? C014204Ct.LIZJ(2131100605, context4) : null;
                r22.LIZJ = Float.valueOf(C04BV.LIZIZ(16));
                linearLayout2.setBackground(r22.LIZ(linearLayout2.getContext()));
            }
            TextView textView3 = c138000adc.LL;
            if (textView3 != null && (context = textView3.getContext()) != null && (numLIZJ = C014204Ct.LIZJ(2131100666, context)) != null) {
                textView3.setTextColor(numLIZJ.intValue());
            }
        }
        00fM.L7(new ACListenerS76S0200000_17_I1(this, c138000adc, 9), ((RecyclerView.ViewHolder) c138000adc).itemView);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C127520aMi c127520aMi = (C127520aMi) view.getTag();
        InterfaceC137550act interfaceC137550act = this.LLJJJJ;
        if (interfaceC137550act != null) {
            interfaceC137550act.LLILII(c127520aMi, true, this.LLJJJ, true, true, true, true);
            this.LLJJJJJIL = c127520aMi;
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewXe = 00fM.xe(2131561284, 00fM.gf(this.LLJJJIL), viewGroup, false);
        TextView textView = (TextView) viewXe.findViewById(2131396410);
        LinearLayout linearLayout = (LinearLayout) viewXe.findViewById(2131377597);
        08hw r6 = new 08hw();
        Context context = linearLayout.getContext();
        r6.LIZ = context != null ? C014204Ct.LIZJ(2131100605, context) : null;
        r6.LIZJ = Float.valueOf(C04BV.LIZIZ(16));
        linearLayout.setBackground(r6.LIZ(linearLayout.getContext()));
        C138000adc c138000adc = new C138000adc(viewXe, linearLayout, textView);
        try {
            View view = ((RecyclerView.ViewHolder) c138000adc).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c138000adc).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c138000adc).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0adc" : C138000adc.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c138000adc).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c138000adc).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0adc" : C138000adc.class.getName();
        return c138000adc;
    }
}
