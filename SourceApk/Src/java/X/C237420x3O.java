package X;

import Y.ACListenerS58S0300000_26_I1;
import Y.ARunnableS75S0100000_26_I1;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS578S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0x3O, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237420x3O extends 01aj<Effect, C235970x13> {
    public final b0 LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final InterfaceC235930x0z LLJJJ;
    public final CreativeModel LLJJJIL;
    public final Function2<Effect, Bundle, Unit> LLJJJJ;
    public final 03SV LLJJJJJIL;
    public String LLJJJJLIIL;
    public boolean LLJJL;

    public C237420x3O(b0 b0Var, String str, String str2, InterfaceC235930x0z interfaceC235930x0z, CreativeModel creativeModel, AwS578S0100000_26_I1 awS578S0100000_26_I1) {
        super(new 00J0<Effect>() { // from class: X.0x3S
            public final boolean LIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((Effect) obj).getEffectId(), ((Effect) obj2).getEffectId());
            }

            public final boolean LIZIZ(Object obj, Object obj2) {
                return Intrinsics.LJI(((Effect) obj).getEffectId(), ((Effect) obj2).getEffectId());
            }
        });
        this.LLJJIJI = b0Var;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = interfaceC235930x0z;
        this.LLJJJIL = creativeModel;
        this.LLJJJJ = awS578S0100000_26_I1;
        this.LLJJJJJIL = 03SW.LIZ(03M1.LIZ);
        this.LLJJJJLIIL = "";
    }

    public static final 0AG4 LLJZIJLIL(0AG4 r2, Effect effect) {
        String str;
        List music = effect.getMusic();
        if (music == null || (str = (String) 03SI.LJJLIIIIJ(music)) == null || TextUtils.isEmpty(str)) {
            return r2;
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            r2.LJ("music_selected_from", "prop_music_bind");
            return r2;
        }
        r2.LJ("music_selected_from", "prop_music_soft_bind");
        return r2;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        C235970x13 c235970x13 = (C235970x13) viewHolder;
        Effect effect = (Effect) LLJLIL(i);
        c235970x13.LL = effect;
        TuxTextView tuxTextView = c235970x13.LLJJIJI;
        0GEz r2 = new 0GEz();
        r2.LIZ.append(effect.getName());
        tuxTextView.setText(r2.LIZ);
        if (effect.getUse_number() > 0) {
            String strLIZIZ = 0G6u.LIZIZ(effect.getUse_number());
            00fM.LLLLLZIL(c235970x13.LLJJIJIIJIL, 0);
            TuxTextView tuxTextView2 = c235970x13.LLJJIJIIJIL;
            0GEz r3 = new 0GEz();
            r3.LIZ(((RecyclerView.ViewHolder) c235970x13).itemView.getContext().getResources(), 2131840473, new String[]{strLIZIZ});
            tuxTextView2.setText(r3.LIZ);
        } else {
            00fM.LLLLLZIL(c235970x13.LLJJIJIIJIL, 8);
        }
        String str = (String) 03SI.LJJLIIIIJ(effect.getIconUrl().getUrlList());
        if (str != null) {
            C0y8H.LIZLLL(-1, -1, c235970x13.LLJJIJIL, str);
        }
        00fM.L7(new ACListenerS58S0300000_26_I1(c235970x13.LLJJJ, effect, c235970x13, 1), ((RecyclerView.ViewHolder) c235970x13).itemView);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C235970x13 c235970x13 = new C235970x13(this, 00fM.xe(2131561857, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c235970x13).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c235970x13).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c235970x13).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0x13" : C235970x13.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c235970x13).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c235970x13).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0x13" : C235970x13.class.getName();
        return c235970x13;
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        C235970x13 c235970x13 = (C235970x13) viewHolder;
        super/*X.00I3*/.onViewAttachedToWindow(c235970x13);
        HandlerHook.viewPost(((RecyclerView.ViewHolder) c235970x13).itemView, new ARunnableS75S0100000_26_I1(c235970x13, 46));
    }
}
