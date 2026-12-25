package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.ab.EcSearchAutoPlayConfig;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.lynx.core.ui.viewholder.DynamicViewHolder;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONObject;

/* renamed from: X.1AzN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262111AzN implements 0RJQ, 0GZM, 035c, 0GRP, 043d, InterfaceC261931Az5 {
    public final C261891Az1 LL;
    public C247671Ac5 LLJJIJIL;
    public 035c LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJL;
    public final List<0GZL> LLJJIJI = new CopyOnWriteArrayList();
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1462));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1461));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1460));

    public C262111AzN(C261891Az1 c261891Az1) {
        this.LL = c261891Az1;
    }

    public final boolean C5() {
        return false;
    }

    public final boolean Ct() {
        return this.LLJJL;
    }

    public final View L5() {
        return ((RecyclerView.ViewHolder) LJI()).itemView;
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZ() {
        RecyclerView recyclerView;
        LJ().f();
        EventBus.LIZLLL().LJJI(this);
        06s6.LJIIIIZZ("js_event_ecom_card_chunk_response_event", this);
        if (Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE)) {
            06s6.LJIIIIZZ("card_play_completed", this);
            06s6.LJIIIIZZ("modifySoundStatus", this);
        }
        C247671Ac5 c247671Ac5 = this.LLJJIJIL;
        if (c247671Ac5 != null && (recyclerView = c247671Ac5.LIZIZ) != null) {
            recyclerView.removeOnScrollListener((00IG) c247671Ac5.LJFF.getValue());
        }
        C247671Ac5 c247671Ac52 = this.LLJJIJIL;
        if (c247671Ac52 != null) {
            03LW r1 = c247671Ac52.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            c247671Ac52.LIZLLL = null;
        }
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZIZ() {
        RecyclerView recyclerView;
        03cw r1 = 04aU.LJIIL(((RecyclerView.ViewHolder) LJI()).itemView, (String) null, 3);
        if (r1 != null) {
            LJ().F2(r1);
        }
        EventBus.LIZLLL().LJIJJ(this);
        06s6.LIZLLL("js_event_ecom_card_chunk_response_event", this);
        if (Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE)) {
            06s6.LIZLLL("card_play_completed", this);
            06s6.LIZLLL("modifySoundStatus", this);
        }
        C247671Ac5 c247671Ac5 = this.LLJJIJIL;
        if (c247671Ac5 == null || (recyclerView = c247671Ac5.LIZIZ) == null) {
            return;
        }
        recyclerView.addOnScrollListener((00IG) c247671Ac5.LJFF.getValue());
    }

    @Override // X.InterfaceC261931Az5
    public final void LIZJ() {
    }

    public final boolean LIZLLL(View view) {
        String strLIZJ = C261901Az2.LIZJ(this.LL);
        if (strLIZJ != null && c0.LJJIJIIJI(strLIZJ, "skip_find_auto_play_view=1", false)) {
            return false;
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        arrayDeque.addLast(view);
        while (!arrayDeque.isEmpty()) {
            View view2 = (View) arrayDeque.getFirst();
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    if (viewGroup.getChildAt(i).getVisibility() == 0) {
                        if (viewGroup.getChildAt(i) instanceof 0Rif) {
                            this.LLJJJIL = viewGroup.getChildAt(i);
                            return true;
                        }
                        if (viewGroup.getChildAt(i) instanceof 0Rig) {
                            this.LLJJJIL = viewGroup.getChildAt(i);
                            return true;
                        }
                        if (Intrinsics.LJI(viewGroup.getChildAt(i).getTag(2131383545), Unit.LIZ)) {
                            this.LLJJJJJIL = true;
                            return true;
                        }
                        arrayDeque.addLast(viewGroup.getChildAt(i));
                    }
                }
            }
            arrayDeque.pollFirst();
        }
        return false;
    }

    public final 0GRt LJ() {
        return (0GRt) this.LLJJJ.getValue();
    }

    public final 035c LJFF() {
        View view;
        View view2 = this.LLJJJIL;
        if ((view2 instanceof View) && (view2 instanceof View) && (view = view2) != null && view.getWindowVisibility() == 8) {
            LIZLLL(((RecyclerView.ViewHolder) LJI()).itemView);
        }
        this.LL.LJIIJ.LIZIZ(this.LLJJJIL);
        return this.LLJJJIL;
    }

    public final DynamicViewHolder LJI() {
        return (DynamicViewHolder) this.LLJJIJIIJIL.getValue();
    }

    public final View LJIJJ() {
        View viewLJIJJ;
        035c r0 = LJFF();
        return (r0 == null || (viewLJIJJ = r0.LJIJJ()) == null) ? ((RecyclerView.ViewHolder) LJI()).itemView : viewLJIJJ;
    }

    public final void LJJJI(Aweme aweme, 0RVn r2) {
        0Ga9.LIZIZ(this, aweme, r2);
    }

    public final void LJJJLIIL() {
        C263741B4u c263741B4uLIZ;
        if (this.LLJJJJJIL) {
            LJ().LJJJLIIL();
        } else {
            0Ga9.LIZLLL(this);
        }
        if (!Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE) || (c263741B4uLIZ = C261901Az2.LIZ(this.LL)) == null) {
            return;
        }
        c263741B4uLIZ.LIZLLL(EnumC262151AzR.ON_PLAY_STOP, null);
    }

    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    public final void LJLIL() {
    }

    public final double LLILLIZIL() {
        if (!(LJFF() instanceof View)) {
            return 0.0d;
        }
        LJFF().getLocationOnScreen(new int[2]);
        double dLJIIIIZZ = (060E.LJIIIIZZ(((RecyclerView.ViewHolder) LJI()).itemView.getContext()) - r3[1]) / LJFF().getHeight();
        if (dLJIIIIZZ > 1.0d) {
            return 1.0d;
        }
        return dLJIIIIZZ;
    }

    public final void LLJLIL() {
        if (C262641B0o.LIZ()) {
            DynamicPatch dynamicPatchLIZIZ = C261901Az2.LIZIZ(this.LL);
            EcSearchAutoPlayConfig.EcSearchAutoPlayConfigModel ecSearchAutoPlayConfigModelLIZ = EcSearchAutoPlayConfig.LIZ();
            if (0CCO.LJJII(dynamicPatchLIZIZ, ecSearchAutoPlayConfigModelLIZ != null ? ecSearchAutoPlayConfigModelLIZ.originType : null)) {
                C247671Ac5 c247671Ac5 = this.LLJJIJIL;
                if (c247671Ac5 != null) {
                    c247671Ac5.LJ = true;
                    c247671Ac5.LJ();
                    ((CopyOnWriteArrayList) c247671Ac5.LIZJ).clear();
                    return;
                }
                return;
            }
        }
        0Rig r1 = LJFF();
        if (r1 != null) {
            if (r1 instanceof 0Rig) {
                r1.LJIJ();
            } else {
                r1.LLJLIL();
            }
        }
    }

    public final void LLJLILLLLZIIL() {
        035c r0 = LJFF();
        if (r0 != null) {
            r0.LLJLILLLLZIIL();
        }
    }

    public final void LLJZIJLIL() {
    }

    public final void LLLLILI(0RL9 r1) {
    }

    public final boolean LLLZIL() {
        return true;
    }

    public final 0Ga4 P1() {
        return 0Ga9.LIZ(this);
    }

    public final Boolean P4() {
        return null;
    }

    public final boolean Q0() {
        if (this.LLJJL) {
            return true;
        }
        if (this.LLJJJJJIL) {
            return LJ().Q0();
        }
        Boolean boolLJJIFFI = 0CCO.LJJIFFI(C261901Az2.LIZJ(this.LL));
        return boolLJJIFFI != null ? boolLJJIFFI.booleanValue() : LIZLLL(((RecyclerView.ViewHolder) LJI()).itemView);
    }

    public final 0Ga4 S5() {
        return new 0RNx();
    }

    public final void Uj(0Ga6 r3) {
        if (!Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE) || ((CopyOnWriteArrayList) this.LLJJIJI).contains(r3)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LLJJIJI).add(r3);
    }

    public final void Vd(0Ga6 r3) {
        if (Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE)) {
            ((CopyOnWriteArrayList) this.LLJJIJI).remove(r3);
        }
    }

    public final void Vj() {
        035c r0 = LJFF();
        if (r0 != null) {
            r0.Vj();
        }
    }

    public final int a() {
        return hashCode();
    }

    @Override // X.InterfaceC261931Az5
    public final void bind() {
        String strLIZJ = C261901Az2.LIZJ(this.LL);
        this.LLJJL = strLIZJ != null && c0.LJJIJIIJI(strLIZJ, "search_preserve_autoplay", false);
        View view = ((RecyclerView.ViewHolder) LJI()).itemView;
        if (LIZLLL(view)) {
            if (LJFF() instanceof 0Rif) {
                0GX6 r1 = this.LL.LIZLLL.LIZ();
                if (r1 != null) {
                    r1.LJIIIZ = "live_cover";
                }
                LJFF().LJIIL(this.LL.LJFF.LIZ(), this.LL.LIZLLL.LIZ());
            }
            DynamicPatch dynamicPatchLIZIZ = C261901Az2.LIZIZ(this.LL);
            this.LLJJJJ = dynamicPatchLIZIZ != null && dynamicPatchLIZIZ.isAutoplay();
        } else {
            this.LLJJJIL = null;
        }
        DynamicPatch dynamicPatchLIZIZ2 = C261901Az2.LIZIZ(this.LL);
        EcSearchAutoPlayConfig.EcSearchAutoPlayConfigModel ecSearchAutoPlayConfigModelLIZ = EcSearchAutoPlayConfig.LIZ();
        if (0CCO.LJJII(dynamicPatchLIZIZ2, ecSearchAutoPlayConfigModelLIZ != null ? ecSearchAutoPlayConfigModelLIZ.originType : null) && C262641B0o.LIZ() && this.LLJJIJIL == null) {
            C247671Ac5 c247671Ac5 = new C247671Ac5(view);
            this.LLJJIJIL = c247671Ac5;
            c247671Ac5.LIZ();
        }
    }

    public final boolean c2() {
        return true;
    }

    public final boolean d4() {
        return this.LLJJJJ;
    }

    public final void e5() {
        DynamicPatch dynamicPatchLIZIZ = C261901Az2.LIZIZ(this.LL);
        EcSearchAutoPlayConfig.EcSearchAutoPlayConfigModel ecSearchAutoPlayConfigModelLIZ = EcSearchAutoPlayConfig.LIZ();
        if (0CCO.LJJII(dynamicPatchLIZIZ, ecSearchAutoPlayConfigModelLIZ != null ? ecSearchAutoPlayConfigModelLIZ.originType : null) && C262641B0o.LIZ()) {
            C247671Ac5 c247671Ac5 = this.LLJJIJIL;
            if (c247671Ac5 == null || !c247671Ac5.LJ) {
                return;
            }
            03LW r0 = c247671Ac5.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            c247671Ac5.LIZLLL = null;
            c247671Ac5.LJFF();
            return;
        }
        0Rig r1 = LJFF();
        if (r1 != null) {
            if (!(r1 instanceof 0Rig)) {
                r1.e5();
            } else if (0RcM.LIZ(C261901Az2.LIZJ(this.LL))) {
                r1.LJIL();
            } else {
                r1.LJJ(EnumC262581B0i.DO_NOTHING);
            }
        }
    }

    public final String getDebugId() {
        return 0GZq.LIZ(this);
    }

    public final View getDetectView() {
        return null;
    }

    public final 0RNi getPreload() {
        return null;
    }

    public final 0GZM getPriority() {
        return (0GZM) this.LLJJJJLIIL.getValue();
    }

    public final boolean isPlaying() {
        if (this.LLJJJJJIL) {
            return LJ().isPlaying();
        }
        035c r0 = LJFF();
        if (r0 != null) {
            return r0.isPlaying();
        }
        return false;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onSearchMediaViewCreateEvent(0Rij r5) {
        if (LJFF() == null) {
            Map<String, Object> mapLIZ = this.LL.LJ.LIZ();
            if (mapLIZ != null) {
                int i = r5.LIZ;
                Object obj = mapLIZ.get("sessionid");
                if ((obj instanceof Integer) && i == ((Number) obj).intValue()) {
                    if (!LIZLLL(((RecyclerView.ViewHolder) LJI()).itemView)) {
                        this.LLJJJIL = null;
                        return;
                    }
                    if (LJFF() instanceof 0Rif) {
                        0GX6 r1 = this.LL.LIZLLL.LIZ();
                        if (r1 != null) {
                            r1.LJIIIZ = "live_cover";
                        }
                        LJFF().LJIIL(this.LL.LJFF.LIZ(), this.LL.LIZLLL.LIZ());
                    }
                    DynamicPatch dynamicPatchLIZIZ = C261901Az2.LIZIZ(this.LL);
                    this.LLJJJJ = dynamicPatchLIZIZ != null && dynamicPatchLIZIZ.isAutoplay();
                }
            }
        }
    }

    public final void pb1(096U r6) {
        InterfaceC04410Dfx interfaceC04410Dfx;
        Boolean boolValueOf;
        SparkContext sparkContext;
        String str = r6.LIZ;
        if (Intrinsics.LJI(str, "js_event_ecom_card_chunk_response_event")) {
            C247671Ac5 c247671Ac5 = this.LLJJIJIL;
            if (c247671Ac5 != null) {
                c247671Ac5.LIZIZ(((RecyclerView.ViewHolder) LJI()).itemView);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(str, "card_play_completed")) {
            if (Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE)) {
                InterfaceC04410Dfx interfaceC04410Dfx2 = r6.LIZIZ;
                JSONObject jSONObjectLIZIZ = interfaceC04410Dfx2 != null ? 0Jou.LIZIZ(interfaceC04410Dfx2) : null;
                C263741B4u c263741B4uLIZ = C261901Az2.LIZ(this.LL);
                String str2 = (c263741B4uLIZ == null || (sparkContext = c263741B4uLIZ.LJFF) == null) ? null : ((0BIR) sparkContext).containerId;
                String strOptString = jSONObjectLIZIZ != null ? jSONObjectLIZIZ.optString("containerId") : null;
                if (str2 == null || str2.length() == 0 || strOptString == null || strOptString.length() == 0 || !Intrinsics.LJI(str2, strOptString)) {
                    return;
                }
                C263741B4u c263741B4uLIZ2 = C261901Az2.LIZ(this.LL);
                if (c263741B4uLIZ2 != null) {
                    c263741B4uLIZ2.LIZLLL(EnumC262151AzR.ON_PLAY_COMPLETE, null);
                }
                Iterator it = ((CopyOnWriteArrayList) this.LLJJIJI).iterator();
                while (it.hasNext()) {
                    ((0GZL) it.next()).LJJZZIII();
                }
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(str, "modifySoundStatus") || (interfaceC04410Dfx = r6.LIZIZ) == null) {
            return;
        }
        try {
            boolValueOf = Boolean.valueOf(JSONObjectProtectorUtils.getBoolean(0Jou.LIZIZ(interfaceC04410Dfx), "muted"));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = 030D.isFailure-impl(boolValueOf) ? null : boolValueOf;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            0GSK.LIZJ(zBooleanValue ? 1 : 0);
            if (zBooleanValue) {
                return;
            }
            06md r3 = 06md.LIZIZ;
            if (r3.LJIILLIIL()) {
                0GSK.LIZ = false;
                r3.LJIIL("general_search", EnumC261031Axd.CLICK_UNMUTE_BUTTON, 0CaX.STYLE_NO_BUTTON);
            }
        }
    }

    public final void release() {
    }

    public final void setPlayMetrics(0RVo r1) {
    }

    public final void setPlayableLifecycleListener(0RVp r1) {
    }

    public final boolean u() {
        return true;
    }

    public final void v0(long j, 0RL9 r7) {
        C263741B4u c263741B4uLIZ;
        if (this.LLJJJJJIL) {
            LJ().v0(150L, (0RL9) null);
        } else {
            0Ga9.LJ(this, j);
        }
        if (!Intrinsics.LJI(0RVL.LJFF(C261901Az2.LIZJ(this.LL)), Boolean.TRUE) || (c263741B4uLIZ = C261901Az2.LIZ(this.LL)) == null) {
            return;
        }
        c263741B4uLIZ.LIZLLL(EnumC262151AzR.ON_PLAY_START, null);
    }
}
