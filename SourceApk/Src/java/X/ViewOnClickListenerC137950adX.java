package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.BaseBundle;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.model.SimplyAlbumModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0adX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class ViewOnClickListenerC137950adX extends 00I3<C137980ada> implements View.OnClickListener {
    public final ArrayList<SimplyAlbumModel> LL = new ArrayList<>();
    public final ArrayList<C138030adf> LLJJIJI = new ArrayList<>();
    public final ArrayList<C127520aMi> LLJJIJIIJIL;
    public final HashMap<String, C127520aMi> LLJJIJIL;
    public final 00Wy<TikTokMediaModel> LLJJJ;
    public int LLJJJIL;
    public final Context LLJJJJ;
    public final LayoutInflater LLJJJJJIL;
    public final InterfaceC137550act LLJJJJLIIL;
    public final InterfaceC133430aWF LLJJL;
    public C127520aMi LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public String LLJLLIL;
    public C137460ack LLJLLL;
    public final String LLJZ;
    public final boolean LLJZIJLIL;
    public final String LLL;
    public final boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;

    public ViewOnClickListenerC137950adX(Context context, InterfaceC137550act interfaceC137550act, InterfaceC133430aWF interfaceC133430aWF, boolean z, boolean z2, List list) throws Resources.NotFoundException {
        ArrayList<C127520aMi> arrayList = new ArrayList<>();
        this.LLJJIJIIJIL = arrayList;
        this.LLJJJ = new 00Wy<>();
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = true;
        this.LLJZIJLIL = false;
        this.LLLFF = false;
        this.LLLFFI = false;
        this.LLLFZ = true;
        this.LLJJJJ = context;
        this.LLJJJJJIL = 00fM.gf(context);
        this.LLJJJJLIIL = interfaceC137550act;
        boolean z3 = z2 && C127870aNH.LIZ().getBoolean("has_live_photo_scanned", true);
        this.LLLF = z3;
        this.LLJJL = interfaceC133430aWF;
        C127520aMi c127520aMi = new C127520aMi();
        String strLIZJ = C202590ck7.LIZJ(context);
        this.LLJZ = strLIZJ;
        c127520aMi.LIZ = strLIZJ;
        arrayList.add(c127520aMi);
        c127520aMi.LJ.addAll(list);
        String string = context.getResources().getString(2131839133);
        this.LLL = string;
        if (z3) {
            C127520aMi c127520aMi2 = new C127520aMi();
            c127520aMi2.LIZ = string;
            String string2 = C127870aNH.LIZ().getString("first_live_photo_item_uri_str", "");
            if (!TextUtils.isEmpty(string2)) {
                c127520aMi2.LIZIZ = C042804Nt.LJIILJJIL(string2);
            }
            arrayList.add(c127520aMi2);
        }
        this.LLJJIJIL = new HashMap<>();
        Iterator<C127520aMi> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C127520aMi next = it2.next();
            this.LLJJIJIL.put(next.LIZ, next);
        }
        this.LLJZIJLIL = z;
    }

    public static final void LLJLL(C127520aMi c127520aMi, TikTokMediaModel tikTokMediaModel, int i) {
        if (tikTokMediaModel == null) {
            return;
        }
        if (i == 4) {
            c127520aMi.LIZLLL.add(tikTokMediaModel);
        } else if (i == 3) {
            c127520aMi.LIZJ.add(tikTokMediaModel);
        } else if (i == 1) {
            c127520aMi.LIZJ.add(tikTokMediaModel);
        }
    }

    public static final void LLJLLIL(C127520aMi c127520aMi, List<TikTokMediaModel> list, int i) {
        if (0Dr1.LIZ(list)) {
            return;
        }
        if (i == 4) {
            c127520aMi.LIZLLL.addAll(list);
        } else if (i == 3) {
            c127520aMi.LIZJ.addAll(list);
        } else if (i == 1) {
            c127520aMi.LIZJ.addAll(list);
        }
    }

    public static final void LLLFZ(int i, C127520aMi c127520aMi) {
        if (c127520aMi == null) {
            return;
        }
        if (i == 4) {
            c127520aMi.LIZLLL.clear();
        } else if (i == 3) {
            c127520aMi.LIZJ.clear();
        } else if (i == 1) {
            c127520aMi.LIZJ.clear();
        }
    }

    public final void LLJLIL() {
        if (C137590acx.LIZ()) {
            0MrP r2 = 0MrP.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("MvImageAlbumAdapter#addFromAlbumListForFirstFrameIfNeed, dataList.size = ");
            sbLIZ.append(this.LLJJIJIIJIL.size());
            sbLIZ.append(", albumTotalListForFirstFrame.size = ");
            sbLIZ.append(this.LL.size());
            05xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
            Iterator<SimplyAlbumModel> it2 = this.LL.iterator();
            while (it2.hasNext()) {
                SimplyAlbumModel next = it2.next();
                if (this.LLJJIJIL.get(next.name) == null) {
                    C127520aMi c127520aMi = new C127520aMi();
                    String str = next.name;
                    c127520aMi.LIZ = str;
                    c127520aMi.LIZIZ = next.firstCoverUri;
                    this.LLJJIJIL.put(str, c127520aMi);
                    this.LLJJIJIIJIL.add(c127520aMi);
                }
            }
        }
    }

    public final void LLJZ(List list, int i, 0MrH r10) {
        TikTokMediaModel tikTokMediaModel;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            TikTokMediaModel tikTokMediaModel2 = (TikTokMediaModel) it2.next();
            try {
                if (r10 == 0MrI.LIZ) {
                    this.LLJJJ.LJIIIZ(CastLongProtector.parseLong(((MediaModel) tikTokMediaModel2).id), tikTokMediaModel2);
                } else if (this.LLJJJ.LJIIJJI() > 0 && (tikTokMediaModel = (TikTokMediaModel) this.LLJJJ.LJ(CastLongProtector.parseLong(((MediaModel) tikTokMediaModel2).id))) != null) {
                    this.LLJJJ.LJIIJ(CastLongProtector.parseLong(((MediaModel) tikTokMediaModel2).id));
                    tikTokMediaModel2 = tikTokMediaModel;
                }
            } catch (NumberFormatException unused) {
            }
            if (this.LLLF) {
                tikTokMediaModel2.LJIIL();
            }
            String str = ((MediaModel) tikTokMediaModel2).albumClass;
            if (TextUtils.isEmpty(str)) {
                str = "";
            }
            C127520aMi c127520aMi = this.LLJJIJIL.get(str);
            if (c127520aMi == null) {
                c127520aMi = new C127520aMi();
                c127520aMi.LIZ = str;
                arrayList.add(c127520aMi);
                this.LLJJIJIL.put(str, c127520aMi);
            }
            LLJLL(c127520aMi, tikTokMediaModel2, i);
        }
        this.LLJJIJIIJIL.addAll(arrayList);
    }

    public final C127520aMi LLJZIJLIL() {
        if (this.LLJJIJIIJIL.size() > 0) {
            return (C127520aMi) ListProtector.get(this.LLJJIJIIJIL, 0);
        }
        return null;
    }

    public final C127520aMi LLL() {
        if (this.LLJJIJIIJIL.size() <= 1 || !TextUtils.equals(((C127520aMi) ListProtector.get(this.LLJJIJIIJIL, 1)).LIZ, this.LLL)) {
            return null;
        }
        return (C127520aMi) ListProtector.get(this.LLJJIJIIJIL, 1);
    }

    public final void LLLF(C127520aMi c127520aMi) {
        C127520aMi c127520aMiLLJZIJLIL = LLJZIJLIL();
        if (!this.LLJL || c127520aMi == null || c127520aMiLLJZIJLIL == null || c127520aMi == c127520aMiLLJZIJLIL || TextUtils.equals(c127520aMi.LIZ, this.LLL)) {
            return;
        }
        c127520aMi.LIZJ.clear();
        c127520aMi.LIZLLL.clear();
        for (TikTokMediaModel tikTokMediaModel : c127520aMiLLJZIJLIL.LIZJ) {
            if (TextUtils.equals(((MediaModel) tikTokMediaModel).albumClass, c127520aMi.LIZ)) {
                c127520aMi.LIZJ.add(tikTokMediaModel);
            }
        }
        for (TikTokMediaModel tikTokMediaModel2 : c127520aMiLLJZIJLIL.LIZLLL) {
            if (TextUtils.equals(((MediaModel) tikTokMediaModel2).albumClass, c127520aMi.LIZ)) {
                c127520aMi.LIZLLL.add(tikTokMediaModel2);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002d A[PHI: r7
  0x002d: PHI (r7v1 boolean) = (r7v0 boolean), (r7v3 boolean) binds: [B:17:0x002a, B:10:0x0016] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLI(X.C127520aMi r11, boolean r12) {
        /*
            r10 = this;
            r3 = r11
            r10.LLLF(r3)
            X.0act r2 = r10.LLJJJJLIIL
            if (r2 == 0) goto L28
            int r5 = r10.LLJJJIL
            r6 = 1
            boolean r1 = r10.LLJL
            if (r1 == 0) goto L29
            boolean r0 = r10.LLJLILLLLZIIL
            if (r0 == 0) goto L29
            r7 = 1
        L14:
            boolean r0 = r10.LLJLL
            if (r0 == 0) goto L2d
            r8 = 1
        L19:
            boolean r9 = r10.LLLFF
            r4 = r12
            r2.LLILII(r3, r4, r5, r6, r7, r8, r9)
            r10.LLJJLIIIJLLLLLLLZ = r3
            boolean r0 = r10.LLJLIL
            if (r0 == 0) goto L28
            r10.notifyDataSetChanged()
        L28:
            return
        L29:
            r7 = 0
            if (r1 == 0) goto L2d
            goto L14
        L2d:
            r8 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: X.ViewOnClickListenerC137950adX.LLLI(X.0aMi, boolean):void");
    }

    public final void LLLII() {
        if (this.LLJLLIL == null) {
            return;
        }
        Iterator<C127520aMi> it2 = this.LLJJIJIIJIL.iterator();
        while (it2.hasNext()) {
            C127520aMi next = it2.next();
            if (TextUtils.equals(next.LIZ, this.LLJLLIL)) {
                this.LLJLLIL = null;
                LLLI(next, false);
                return;
            }
        }
    }

    public final void LLLIIII() {
        final ArrayList arrayList = new ArrayList(this.LLJJIJI);
        final ArrayList<C127520aMi> arrayList2 = this.LLJJIJIIJIL;
        00Iz r5 = 00J7.LIZ(new 00Iw(arrayList, arrayList2) { // from class: X.0adZ
            public final List<C138030adf> LIZ;
            public final List<C127520aMi> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZ = arrayList;
                this.LIZIZ = arrayList2;
            }

            public static boolean LJFF(C138030adf c138030adf, C127520aMi c127520aMi) {
                if (c138030adf == null) {
                    return c127520aMi == null;
                }
                if (c127520aMi != null) {
                    return Intrinsics.LJI(c138030adf.LIZ, c127520aMi.LIZ);
                }
                return false;
            }

            public final boolean LIZ(int i, int i2) {
                C138030adf c138030adf = (C138030adf) ListProtector.get(this.LIZ, i);
                C127520aMi c127520aMi = (C127520aMi) ListProtector.get(this.LIZIZ, i2);
                if (!LJFF(c138030adf, c127520aMi)) {
                    return false;
                }
                if (c138030adf == null) {
                    if (c127520aMi != null) {
                        return false;
                    }
                } else if (c127520aMi == null || c138030adf.LIZIZ != c127520aMi.LIZJ()) {
                    return false;
                }
                return true;
            }

            public final boolean LIZIZ(int i, int i2) {
                return LJFF((C138030adf) ListProtector.get(this.LIZ, i), (C127520aMi) ListProtector.get(this.LIZIZ, i2));
            }

            public final Object LIZJ(int i, int i2) {
                C138030adf c138030adf = (C138030adf) ListProtector.get(this.LIZ, i);
                C127520aMi c127520aMi = (C127520aMi) ListProtector.get(this.LIZIZ, i2);
                Bundle bundle = new Bundle();
                if (!LJFF(c138030adf, c127520aMi)) {
                    bundle.putBoolean("payload_key_album_name", true);
                }
                if (c138030adf != null ? c138030adf == null || c127520aMi == null || c138030adf.LIZIZ != c127520aMi.LIZJ() : c127520aMi != null) {
                    bundle.putBoolean("payload_key_album_size", true);
                }
                if (bundle.isEmpty()) {
                    return null;
                }
                return bundle;
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        ArrayList<C127520aMi> arrayList3 = this.LLJJIJIIJIL;
        this.LLJJIJI.clear();
        Iterator<C127520aMi> it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            C127520aMi next = it2.next();
            this.LLJJIJI.add(new C138030adf(next.LIZ, next.LIZJ()));
        }
        r5.LIZJ(this);
    }

    public final int getItemCount() {
        return this.LLJJIJIIJIL.size();
    }

    public final int getItemViewType(int i) {
        return super.getItemViewType(i);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C137980ada c137980ada = (C137980ada) viewHolder;
        C127520aMi c127520aMi = (C127520aMi) ListProtector.get(this.LLJJIJIIJIL, i);
        if (this.LLJLIL) {
            View view = c137980ada.LL;
            C127520aMi c127520aMi2 = this.LLJJLIIIJLLLLLLLZ;
            boolean z = c127520aMi2 != null && TextUtils.equals(c127520aMi.LIZ, c127520aMi2.LIZ);
            view.setSelected(z);
            View viewFindViewById = view.findViewById(2131363157);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(z ? 0 : 4, viewFindViewById);
            }
        }
        c137980ada.g6(c127520aMi);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i, List list) {
        C137980ada c137980ada = (C137980ada) viewHolder;
        C127520aMi c127520aMi = (C127520aMi) ListProtector.get(this.LLJJIJIIJIL, i);
        if (this.LLJLIL) {
            View view = c137980ada.LL;
            C127520aMi c127520aMi2 = this.LLJJLIIIJLLLLLLLZ;
            boolean z = c127520aMi2 != null && TextUtils.equals(c127520aMi.LIZ, c127520aMi2.LIZ);
            view.setSelected(z);
            View viewFindViewById = view.findViewById(2131363157);
            if (viewFindViewById != null) {
                00fM.LJLLILLLL(z ? 0 : 4, viewFindViewById);
            }
        }
        if (list.size() == 0) {
            c137980ada.g6(c127520aMi);
            return;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            BaseBundle baseBundle = (BaseBundle) it2.next();
            if (baseBundle == null || baseBundle.isEmpty()) {
                c137980ada.g6(c127520aMi);
            } else {
                c137980ada.LL.setTag(c127520aMi);
                for (String str : baseBundle.keySet()) {
                    str.getClass();
                    if (str.equals("payload_key_album_name")) {
                        c137980ada.LLJJIJIIJIL.setText(c127520aMi.LIZ);
                    } else if (str.equals("payload_key_album_size")) {
                        c137980ada.LLJJIJIL.setText(String.valueOf(c127520aMi.LIZJ.size() + c127520aMi.LIZLLL.size()));
                    }
                }
            }
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LLLI((C127520aMi) view.getTag(), true);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        Drawable drawableLJ;
        View viewXe = 00fM.xe(this.LLJLIL ? 2131562982 : 2131562981, this.LLJJJJJIL, viewGroup, false);
        030Z r3 = (C1VM5) viewXe.findViewById(2131378336);
        TextView textView = (TextView) viewXe.findViewById(2131376729);
        TextView textView2 = (TextView) viewXe.findViewById(2131376691);
        C137980ada c137980ada = new C137980ada(viewXe, r3, textView, textView2);
        00fM.L7(this, viewXe);
        if (!((Boolean) C138020ade.LIZ.getValue()).booleanValue() && (drawableLJ = C014204Ct.LJ(2131100582, this.LLJJJJ)) != null) {
            viewXe.setBackground(drawableLJ);
        }
        if (this.LLJZIJLIL) {
            Integer numLIZ = C014204Ct.LIZ(2131099665, this.LLJJJJ);
            if (numLIZ != null) {
                viewXe.setBackgroundColor(numLIZ.intValue());
            }
            Integer numLIZ2 = C014204Ct.LIZ(2131099781, this.LLJJJJ);
            if (numLIZ2 != null) {
                textView.setTextColor(numLIZ2.intValue());
            }
            Integer numLIZ3 = C014204Ct.LIZ(2131099783, this.LLJJJJ);
            if (numLIZ3 != null) {
                textView2.setTextColor(numLIZ3.intValue());
            }
        }
        r3.getHierarchy().LJJIIJZLJL(097P.LIZLLL(C04BV.LIZIZ(10)));
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(10));
        r3.setBackground(r1.LIZ(this.LLJJJJ));
        boolean zLIZ = true;
        if (this.LLJLIL) {
            r3.getHierarchy().LJJIIJZLJL(097P.LIZLLL(C04BV.LIZIZ(14)));
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099670;
            r12.LIZJ = Float.valueOf(C04BV.LIZIZ(14));
            r3.setBackground(r12.LIZ(r3.getContext()));
            StateListDrawable stateListDrawable = new StateListDrawable();
            int[] iArr = {R.attr.state_pressed};
            08hw r13 = new 08hw();
            r13.LIZIZ = 2131100605;
            stateListDrawable.addState(iArr, r13.LIZ(viewXe.getContext()));
            stateListDrawable.addState(new int[0], new ColorDrawable(0));
            viewXe.setBackground(stateListDrawable);
        }
        try {
            View view = ((RecyclerView.ViewHolder) c137980ada).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c137980ada).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c137980ada).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0ada" : C137980ada.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c137980ada).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c137980ada).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0ada" : C137980ada.class.getName();
        return c137980ada;
    }
}
