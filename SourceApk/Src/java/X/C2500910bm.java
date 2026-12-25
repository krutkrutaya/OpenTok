package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500910bm implements 14iP {
    public boolean LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ String LIZLLL;
    public final /* synthetic */ String LJ;
    public final /* synthetic */ View LJFF;
    public final /* synthetic */ Fragment LJI;
    public final /* synthetic */ Function0<Unit> LJII;

    public C2500910bm(String str, String str2, String str3, View view, Fragment fragment, Function0<Unit> function0) {
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = view;
        this.LJI = fragment;
        this.LJII = function0;
        Boolean bool = (Boolean) 05hy.LLJJJJJIL.getValue();
        this.LIZ = bool != null ? bool.booleanValue() : false;
    }

    public final void LIZ() {
    }

    public final void LIZIZ() {
        if (this.LIZIZ) {
            return;
        }
        063X r3 = new 063X();
        String str = this.LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("button_type", "click_close", r2);
        r3.LJI("search_id", this.LIZLLL, r2);
        String str2 = this.LJ;
        if (str2 != null) {
            r3.LJFF("enter_method", str2);
        }
        047M.LJIIZILJ("manage_search_popup_click", r3.LIZ);
        View view = this.LJFF;
        if (view != null) {
            C2500810bl.LIZ(this.LJI, view, Lifecycle.State.RESUMED);
        }
    }

    public final void LIZJ(boolean z) {
        int i = 1;
        this.LIZIZ = true;
        boolean z2 = !this.LIZ;
        if (z2 != z) {
            this.LJII.invoke();
        }
        if (!z2) {
            i = z ? 2 : 3;
        } else if (z) {
            i = 4;
        }
        this.LIZ = z;
        063X r3 = new 063X();
        String str = this.LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("button_type", "click_done", r2);
        r3.LJI("search_id", this.LIZLLL, r2);
        r3.LIZJ(i, "switch_event");
        String str2 = this.LJ;
        if (str2 != null) {
            r3.LJFF("enter_method", str2);
        }
        047M.LJIIZILJ("manage_search_popup_click", r3.LIZ);
        View view = this.LJFF;
        if (view != null) {
            C2500810bl.LIZ(this.LJI, view, Lifecycle.State.RESUMED);
        }
    }

    public final void LIZLLL() {
    }

    public final void LJ() {
    }

    public final void LJFF() {
        String str = Intrinsics.LJI(05hy.LLJJJJJIL.getValue(), Boolean.TRUE) ? "off" : "on";
        063X r3 = new 063X();
        String str2 = this.LIZJ;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str2, r2);
        r3.LJI("switch_status", str, r2);
        r3.LJI("search_id", this.LIZLLL, r2);
        String str3 = this.LJ;
        if (str3 != null) {
            r3.LJFF("enter_method", str3);
        }
        047M.LJIIZILJ("manage_search_popup_show", r3.LIZ);
        View view = this.LJFF;
        if (view != null) {
            C2500810bl.LIZ(this.LJI, view, Lifecycle.State.STARTED);
        }
    }
}
