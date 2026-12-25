package com.ss.android.ugc.aweme.commerce.challenge;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04TG;
import X.04Tg;
import X.05w0;
import X.0BIb;
import X.0bQt;
import X.0fhi;
import X.0fhj;
import X.1Lbd;
import X.AnonymousClass1561;
import X.C0143034e;
import X.C030D;
import X.C030F;
import X.C18654155z;
import X.C2659042y;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class CommerceChallengeFragment extends AmeBaseFragment implements 1Lbd, AnonymousClass1561 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYpZyHELIOSw7KSkgLCE0LWsPJiI+LTcvLAw7KSkgLCE0LQM+KCg+LSs4";
    public C18654155z LL;
    public final Rect LLJJIJI = new Rect();
    public boolean LLJJIJIIJIL = true;
    public String LLJJIJIL;
    public String LLJJJ;
    public 0bQt LLJJJIL;
    public String LLJJJJ;

    public final void Cg() {
    }

    public final boolean E1() {
        return this.LLJJIJIIJIL;
    }

    public final View LJJLIIJ() {
        return LY();
    }

    public final /* synthetic */ void LJLJJL(String str) {
    }

    public final void LLLZ() {
        RecyclerView.LayoutManager layoutManager;
        C18654155z c18654155zLY = LY();
        if (c18654155zLY == null || (layoutManager = c18654155zLY.getLayoutManager()) == null) {
            return;
        }
        layoutManager.scrollToPosition(0);
    }

    public final C18654155z LY() {
        Object objFindViewById = this.LL;
        if (objFindViewById == null) {
            View view = getView();
            objFindViewById = view != null ? view.findViewById(2131389352) : null;
            this.LL = (C18654155z) objFindViewById;
        }
        return (C18654155z) objFindViewById;
    }

    public final C0143034e MY() {
        0bQt r0 = this.LLJJJIL;
        if (r0 != null) {
            return r0.LLJJIJIL;
        }
        return null;
    }

    public final void NY() throws JSONException {
        C0143034e c0143034eMY;
        C0143034e c0143034eMY2 = MY();
        if (c0143034eMY2 == null || !c0143034eMY2.getGlobalVisibleRect(this.LLJJIJI) || (c0143034eMY = MY()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("height", C2659042y.LIZIZ(this.LLJJIJI.height()));
        c0143034eMY.LIZIZ("brand_room_show", jSONObject);
    }

    public final /* synthetic */ void Yf(boolean z) {
    }

    public final void c5(String str) {
        this.LLJJIJIL = str;
    }

    @Override // X.AnonymousClass1561
    public final String getTitle() {
        String str = this.LLJJJ;
        return str == null ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        EventBus.LIZLLL().LJIJJ(this);
        View viewWe = 00fM.we(2131562049, 00fM.gf(getActivity()), (ViewGroup) null);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewWe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        RecyclerView.LayoutManager layoutManager;
        C0143034e c0143034e;
        0BIb r0;
        super.onDestroyView();
        C18654155z c18654155zLY = LY();
        if (c18654155zLY != null && (layoutManager = c18654155zLY.getLayoutManager()) != null) {
            int childCount = layoutManager.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View viewFindViewByPosition = layoutManager.findViewByPosition(i);
                if ((viewFindViewByPosition instanceof C0143034e) && (c0143034e = (C0143034e) viewFindViewByPosition) != null && (r0 = c0143034e.LL) != null) {
                    0BIb.LJJ(r0);
                }
            }
        }
        EventBus.LIZLLL().LJJI(this);
        this.LL = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadcast(04Tg r5) throws JSONException {
        C0143034e c0143034eMY;
        C0143034e c0143034eMY2;
        C0143034e c0143034eMY3 = MY();
        boolean z = Intrinsics.LJI(c0143034eMY3 != null ? c0143034eMY3.getContainerId() : null, JSONObjectProtectorUtils.getString(r5.LIZ, "reactId")) && (c0143034eMY2 = MY()) != null && c0143034eMY2.getGlobalVisibleRect(this.LLJJIJI);
        String string = JSONObjectProtectorUtils.getString(r5.LIZ, "eventName");
        if (string == null || !Intrinsics.LJI(string, "brand_room_loaded") || !z || (c0143034eMY = MY()) == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("height", C2659042y.LIZIZ(this.LLJJIJI.height()));
        c0143034eMY.LIZIZ("brand_room_show", jSONObject);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LY().setLayoutManager(new onViewCreated.1(getActivity()));
        this.LLJJJIL = new 0bQt(this);
        LY().setAdapter(this.LLJJJIL);
    }

    public final void refresh() {
        this.LLJJIJIIJIL = false;
        String str = this.LLJJJJ;
        if (str != null) {
            0fhj r2 = 0fhi.LIZ(str);
            String str2 = this.LLJJIJIL;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LIZ("challenge_id", str2);
            String string = r2.LIZIZ().toString();
            0bQt r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.LL = string;
                r0.notifyDataSetChanged();
            }
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void top(04Tg r7) {
        boolean zLJI;
        String strLJIJJ;
        k kVarLJJIIJ;
        String containerId;
        n nVarLJIILL = GsonProtectorUtils.parse(new p(), 00fM.I3(r7.LIZ)).LJIILL();
        k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("data");
        if (kVarLJJIIJ2 == null || (kVarLJJIIJ2 instanceof m) || (kVarLJJIIJ = kVarLJJIIJ2.LJIILL().LJJIIJ("reactId")) == null || (kVarLJJIIJ instanceof m)) {
            zLJI = false;
        } else {
            String strLJIJJ2 = kVarLJJIIJ.LJIJJ();
            C0143034e c0143034eMY = MY();
            if (c0143034eMY == null || (containerId = c0143034eMY.getContainerId()) == null) {
                containerId = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            zLJI = Intrinsics.LJI(strLJIJJ2, containerId);
        }
        Boolean boolValueOf = Boolean.valueOf(zLJI);
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("eventName");
            if (kVarLJJIIJ3 == null || (strLJIJJ = kVarLJJIIJ3.LJIJJ()) == null) {
                return;
            }
            if (Intrinsics.LJI(strLJIJJ, "mp_tab_top_arrived") || Intrinsics.LJI(strLJIJJ, "mp_tab_top_left")) {
                if (Intrinsics.LJI(strLJIJJ, "mp_tab_top_arrived")) {
                    LY().getEnterTabManager().LIZ = true;
                } else if (Intrinsics.LJI(strLJIJJ, "mp_tab_top_left")) {
                    LY().getEnterTabManager().LIZ = false;
                }
            }
        }
    }

    public final /* synthetic */ void u7(boolean z, boolean z2) {
    }
}
