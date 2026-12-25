package X;

import Y.AsS49S0100000_41_I1;
import android.text.TextUtils;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.scene.Scene;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.portrait.service.IAIPortraitFeatureService;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* renamed from: X.1Ugo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C305441Ugo extends AbstractC305451Ugp<RecyclerView.ViewHolder> {
    public final Scene LLJJIJIL;
    public final View LLJJJ;
    public RecyclerView LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJJIL = C04BV.LIZIZ(12);
    public int LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(8));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 2));

    /* JADX WARN: Multi-variable type inference failed */
    public C305441Ugo(C305571Uh1 c305571Uh1, View view) {
        this.LLJJIJIL = c305571Uh1;
        this.LLJJJ = view;
    }

    public static Pair LLJLL(C305611Uh5 c305611Uh5) {
        0U2P r0;
        String strLIZIZ;
        097O r02;
        String strLIZIZ2;
        19ZF r03;
        InterfaceC144040anM interfaceC144040anMLJI;
        1Spp r04;
        String strLIZIZ3;
        int iIntValue;
        int iIntValue2 = 2130775115;
        if (C305431Ugn.LJIIIIZZ(c305611Uh5)) {
            if (C147860atW.LIZ()) {
                iIntValue = 2130775286;
            } else {
                0yMs.LIZLLL.getClass();
                iIntValue = ((Number) 0ySi.LIZ(2130775115, 2130775114)).intValue();
            }
            return new Pair(Integer.valueOf(iIntValue), 0nYQ.LIZ(2131830673));
        }
        if (C305431Ugn.LJII(c305611Uh5)) {
            0yMs.LIZLLL.getClass();
            return new Pair(0ySi.LIZ(2130774199, 2130774198), 0nYQ.LIZ(2131835542));
        }
        if (C305431Ugn.LJ(c305611Uh5)) {
            if (!C147860atW.LIZ()) {
                0yMs.LIZLLL.getClass();
                iIntValue2 = ((Number) 0ySi.LIZ(2130772523, 2130772990)).intValue();
            }
            return new Pair(Integer.valueOf(iIntValue2), 0nYQ.LIZ(2131836301));
        }
        if (TextUtils.equals(C305511Ugv.LIZ(c305611Uh5.LIZLLL).toLowerCase(Locale.getDefault()), "captions")) {
            0yMs.LIZLLL.getClass();
            return new Pair(0ySi.LIZ(2130773002, 2130773001), 0nYQ.LIZ(2131836305));
        }
        if (C305431Ugn.LIZIZ(c305611Uh5)) {
            0yMs.LIZLLL.getClass();
            return new Pair(0ySi.LIZ(2130772289, 2130772283), 0nYQ.LIZ(2131836298));
        }
        String str = "";
        if (C305431Ugn.LIZ(c305611Uh5)) {
            0yMs.LIZLLL.getClass();
            Object objLIZ = 0ySi.LIZ(2130772285, 2130772285);
            IAIPortraitFeatureService.LIZ.getClass();
            IAIPortraitFeatureService iAIPortraitFeatureServiceLIZ = 0KX8.LIZ();
            if (iAIPortraitFeatureServiceLIZ != null && (r04 = iAIPortraitFeatureServiceLIZ.LIZLLL()) != null && (strLIZIZ3 = r04.LIZIZ()) != null) {
                str = strLIZIZ3;
            }
            return new Pair(objLIZ, str);
        }
        if (C305431Ugn.LJFF(c305611Uh5)) {
            0yMs.LIZLLL.getClass();
            return new Pair(0ySi.LIZ(2130773387, 2130773388), 0nYQ.LIZ(2131836307));
        }
        if (TextUtils.equals(c305611Uh5.LIZLLL.toLowerCase(Locale.getDefault()), "add_draft")) {
            0yMs.LIZLLL.getClass();
            return new Pair(0ySi.LIZ(2130773722, 2130773720), 0nYQ.LIZ(2131834535));
        }
        if (C305431Ugn.LIZLLL(c305611Uh5)) {
            0yMs.LIZLLL.getClass();
            Object objLIZ2 = 0ySi.LIZ(2130772273, 2130772272);
            IAiChatFeatureService.LIZ.getClass();
            IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ == null || (r03 = iAiChatFeatureServiceLIZ.LIZIZ()) == null || (interfaceC144040anMLJI = r03.LJI()) == null || (strLIZIZ2 = interfaceC144040anMLJI.LIZIZ()) == null) {
                strLIZIZ2 = c305611Uh5.LIZ;
            }
            return new Pair(objLIZ2, strLIZIZ2);
        }
        if (!C305431Ugn.LIZJ(c305611Uh5)) {
            if (!TextUtils.equals(C305511Ugv.LIZ(c305611Uh5.LIZLLL).toLowerCase(Locale.getDefault()), "mae_draft_list")) {
                return null;
            }
            0yMs.LIZLLL.getClass();
            return new Pair(0ySi.LIZ(2130772280, 2130772279), "MAE Debug");
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        int i = (iAITheaterFeatureServiceLIZ == null || (r02 = iAITheaterFeatureServiceLIZ.LIZ()) == null || !r02.LJJII()) ? 2130772914 : 2130772288;
        0yMs r2 = 0yMs.LIZLLL;
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i);
        r2.getClass();
        Object objLIZ3 = 0ySi.LIZ(numValueOf, numValueOf2);
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ2 = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ2 != null && (r0 = iAITheaterFeatureServiceLIZ2.LIZLLL()) != null && (strLIZIZ = r0.LIZIZ()) != null) {
            str = strLIZIZ;
        }
        return new Pair(objLIZ3, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:72:0x00f2 A[EDGE_INSN: B:72:0x00f2->B:36:0x00f2 BREAK  A[LOOP:2: B:41:0x011d->B:74:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:? A[LOOP:2: B:41:0x011d->B:74:?, LOOP_END, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJLLIL(java.util.List<X.C305611Uh5> r14) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C305441Ugo.LLJLLIL(java.util.List):void");
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        01aM r1;
        super.onAttachedToRecyclerView(recyclerView);
        this.LLJJJJJIL = recyclerView;
        this.LLJJJJLIIL = C267805Ch.LIZLLL(recyclerView.getContext());
        01aM itemAnimator = recyclerView.getItemAnimator();
        if ((itemAnimator instanceof 01aM) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        if (((Boolean) C280431TVx.LIZ.getValue()).booleanValue()) {
            new ContextThemeWrapper(recyclerView.getContext(), 2131886964);
        }
        recyclerView.addOnScrollListener(new AsS49S0100000_41_I1(this, 1));
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C305481Ugs c305481Ugs = new C305481Ugs(00fM.xe(2131565519, 00fM.gf(0yMs.LIZLLL.LJFF(viewGroup.getContext())), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c305481Ugs).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c305481Ugs).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c305481Ugs).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Ugs" : C305481Ugs.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c305481Ugs).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c305481Ugs).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Ugs" : C305481Ugs.class.getName();
        return c305481Ugs;
    }
}
