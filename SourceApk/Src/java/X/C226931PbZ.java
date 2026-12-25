package X;

import Y.ARunnableS19S0301000_39_I1;
import Y.ARunnableS32S0400000_39_I1;
import Y.ARunnableS8S0401000_39_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.os.Looper;
import android.os.RemoteException;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.Dash;
import com.google.android.gms.maps.model.Gap;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolylineOptions;
import com.google.android.gms.maps.model.RoundCap;
import com.google.android.gms.maps.model.VisibleRegion;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* renamed from: X.1PbZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C226931PbZ implements 11ac {
    public final C226741PbG LIZ;
    public C234811PoH LIZIZ;
    public Function0<Unit> LIZJ;
    public final C227011Pbh LIZLLL = new InterfaceC226911PbX() { // from class: X.1Pbh
        @Override // X.InterfaceC226911PbX
        public final void LIZ() {
            C234811PoH c234811PoH = this.LIZ.LIZIZ;
            if (c234811PoH != null) {
                c234811PoH.LJFF();
            }
            Function0<Unit> function0 = this.LIZ.LIZJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
    };
    public final List<C226701PbC> LJ = new ArrayList();
    public final BPEAHandler LJFF = new BPEAHandler(Looper.getMainLooper());
    public boolean LJI;
    public Function1<? super 11lR, Unit> LJII;
    public Function1<? super 11lS, Unit> LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Pbh] */
    public C226931PbZ(C226741PbG c226741PbG) {
        this.LIZ = c226741PbG;
    }

    public final void LIZ(C227091Pbp c227091Pbp, Long l, InterfaceC227101Pbq interfaceC227101Pbq) {
        try {
            C226741PbG c226741PbG = this.LIZ;
            c226741PbG.getClass();
            try {
                c226741PbG.LIZ.LJIJ();
                if (l == null) {
                    12Uv r1 = 12Uv.LIZ;
                    r1.getClass();
                    r1.LIZJ("google_map_move_camera_crash", new 11tl(false, true, (String) null));
                    03Ir.LLLLLLIL(this.LIZ, c227091Pbp, interfaceC227101Pbq, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+E4siTUq+u53YT4YY/OpjoBpFrk0iL6Eszumlo9VPBog2fA1sx9x8j0xFdEJzkrtnHuguG/sqwq0lG/MUMWT7FNKjLgdLJpcHGdUhZNf6GY5Db6B1xShlSV5y+c2WW2Z50UZBHotQ3gtJKK+rFWgi4DjSaX46natOVO1M546JDFKzFa3MTjbaQ==", (String[]) null));
                    return;
                }
                long jLongValue = l.longValue();
                12Uv r7 = 12Uv.LIZ;
                r7.getClass();
                r7.LIZJ("google_map_move_camera_crash", new 11tl(false, true, (String) null));
                03Ir.LLLLLL(this.LIZ, c227091Pbp, (int) jLongValue, interfaceC227101Pbq, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+E4siTUq+u53YT4YY/OpjoBpFrk0iL6Eszumlo9VPBog2fA1sx9x8j0xFdEJzkrtnHuguG/sqwq0lG/MUMWT7FNKjLgdLJpcHGdUhZNf6GY5Db6B1xShlSV5y+c2WW2Z50UZBHotQ3gtJKK+rFWgi4DjSaX46natOVO1M546JDFKzFa3MTjbaQ==", (String[]) null));
                l.longValue();
            } catch (RemoteException e) {
                throw new C1PSB(e);
            }
        } catch (Exception e2) {
            12Uv r2 = 12Uv.LIZ;
            String simpleName = e2.getClass().getSimpleName();
            r2.getClass();
            r2.LIZJ("google_map_move_camera_crash", new 11tl(true, true, simpleName));
            interfaceC227101Pbq.onFinish();
        }
    }

    public final void LIZIZ(C227091Pbp c227091Pbp) {
        try {
            12Uv r1 = 12Uv.LIZ;
            r1.getClass();
            r1.LIZJ("google_map_move_camera_crash", new 11tl(false, false, (String) null));
            03Ir.LLLLLLJ(this.LIZ, c227091Pbp, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+E4shTQ18sxiaRgLbxOxmQm5U9gGa/61LZeLElHVANC/rHWiV0BTbCYdnNQdaA1gVqP20lomd0pbIH4=", (String[]) null));
        } catch (Exception e) {
            12Uv r3 = 12Uv.LIZ;
            String simpleName = e.getClass().getSimpleName();
            r3.getClass();
            r3.LIZJ("google_map_move_camera_crash", new 11tl(true, false, simpleName));
        }
    }

    public final float LJIJJ() {
        C226741PbG c226741PbG = this.LIZ;
        c226741PbG.getClass();
        try {
            return c226741PbG.LIZ.LJIJJ();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11nI LJIL() {
        return new C227141Pbu(this.LIZ);
    }

    public final C227341PcE LJJ() {
        try {
            VisibleRegion visibleRegionLJJ = this.LIZ.LIZIZ().LIZ.LJJ();
            LatLng latLng = visibleRegionLJJ.nearLeft;
            11W6 r8 = new 11W6(latLng.latitude, latLng.longitude);
            LatLng latLng2 = visibleRegionLJJ.nearRight;
            11W6 r9 = new 11W6(latLng2.latitude, latLng2.longitude);
            LatLng latLng3 = visibleRegionLJJ.farLeft;
            11W6 r10 = new 11W6(latLng3.latitude, latLng3.longitude);
            LatLng latLng4 = visibleRegionLJJ.farRight;
            11W6 r11 = new 11W6(latLng4.latitude, latLng4.longitude);
            LatLng latLng5 = visibleRegionLJJ.latLngBounds.southwest;
            11W6 r5 = new 11W6(latLng5.latitude, latLng5.longitude);
            LatLng latLng6 = visibleRegionLJJ.latLngBounds.northeast;
            return new C227341PcE(r8, r9, r10, r11, new 11WP(r5, new 11W6(latLng6.latitude, latLng6.longitude)));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJJI(Function1<? super 11lS, Unit> function1) {
        this.LJIIIIZZ = function1;
        this.LIZ.LJII(new C227131Pbt(this));
    }

    public final void LJJIFFI(11W6 r8, Float f, 11i9 r10) {
        00fM.LJJLJ(this.LJFF, new ARunnableS32S0400000_39_I1(f, this, r8, r10, 0));
    }

    public final void LJJII(float f) {
        C226741PbG c226741PbG = this.LIZ;
        try {
            InterfaceC224961PWe interfaceC224961PWe = C1PWV.LIZ;
            C144104lC.LJIIJ(interfaceC224961PWe, "CameraUpdateFactory is not initialized");
            03Ir.LLLLLLJ(c226741PbG, new C227091Pbp(interfaceC224961PWe.LLLLIILL(f)), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef/1khkjQs+sNmchgVLf87zQM=", (String[]) null));
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJJIII(Function1<? super 11lR, Unit> function1) {
        this.LJII = function1;
        this.LIZ.LJFF(new C227001Pbg(this));
    }

    public final float LJJLIIJ() {
        C226741PbG c226741PbG = this.LIZ;
        c226741PbG.getClass();
        try {
            return c226741PbG.LIZ.LJJLIIJ();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11lR LJJLIL() {
        return new 11lR(this.LIZ.LIZ().zoom, new 11W6(this.LIZ.LIZ().target.latitude, this.LIZ.LIZ().target.longitude), this.LIZ.LIZ().tilt, this.LIZ.LIZ().bearing);
    }

    public final void LJJLJ(Function0<Unit> function0) {
        this.LIZJ = function0;
        this.LIZ.LJIIIZ(this.LIZLLL);
    }

    public final void LJJLJLI(int i, 11i9 r9, 11W6... r10) {
        00fM.LJJLJ(this.LJFF, new ARunnableS19S0301000_39_I1(i, r9, this, r10, 0));
    }

    public final void LJJLL(final Function0<Unit> function0) {
        this.LIZ.LJIIIIZZ(new C1PU3() { // from class: X.1Pbl
            @Override // X.C1PU3
            public final void LIZ(LatLng latLng) {
                function0.invoke();
            }
        });
    }

    public final void LJJZ(boolean z) {
        this.LIZ.LJ(z);
    }

    public final void LJJZZI(final 11W6 r9, final 11W6 r10, final int i, final int i2, final int i3, final 11i9 r14) {
        00fM.LJJLJ(this.LJFF, new Runnable() { // from class: X.1Pba
            public final void LIZ() {
                LatLngBounds latLngBounds;
                if (11YD.LIZ()) {
                    C1PRW c1prw = new C1PRW();
                    11W6 r0 = r9;
                    C1PRW c1prwLLLLLLLLLL = 03Ir.LLLLLLLLLL(c1prw, new LatLng(r0.lat, r0.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfxPnYjVAZysu7CwheFTvQlKJyRFj8=", (String[]) null));
                    11W6 r02 = r10;
                    latLngBounds = 03Ir.LLLLLLLLLL(c1prwLLLLLLLLLL, new LatLng(r02.lat, r02.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfxPnYjVAZysu7CwheFTvQlKJyRFj8=", (String[]) null)).LIZ();
                } else {
                    latLngBounds = new LatLngBounds(new LatLng(r10.lat, r9.lon), new LatLng(r9.lat, r10.lon));
                }
                C227091Pbp c227091PbpLLLLLIL = 03Ir.LLLLLIL(latLngBounds, i, i2, i3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef71M4lygwyO5tYA8WZ5WkKiamLoNSOaZV5+RmzghnGsUJTGVULQrkoyrPmJwoUImv8Xr0WFM+pYwy/KuHUkfxPnYjVAZysu7CwheFTvQlKJyRFj8=", (String[]) null));
                final 11i9 r2 = r14;
                final C226931PbZ c226931PbZ = this;
                InterfaceC227101Pbq interfaceC227101Pbq = new InterfaceC227101Pbq() { // from class: X.1Pbe
                    @Override // X.InterfaceC227101Pbq
                    public final void onCancel() {
                        02zD r03;
                        11i9 r04 = r2;
                        if (r04 != null && (r03 = r04.LIZLLL) != null) {
                            r03.invoke();
                        }
                        c226931PbZ.LJI = false;
                    }

                    @Override // X.InterfaceC227101Pbq
                    public final void onFinish() {
                        02zD r03;
                        11i9 r04 = r2;
                        if (r04 != null && (r03 = r04.LIZJ) != null) {
                            r03.invoke();
                        }
                        c226931PbZ.LJI = false;
                    }
                };
                if (r2 != null) {
                    if (r2.LIZ && (!c226931PbZ.LJI)) {
                        c226931PbZ.LJI = true;
                        c226931PbZ.LIZ(c227091PbpLLLLLIL, r2.LIZIZ, interfaceC227101Pbq);
                        return;
                    } else if (r2.LIZ && c226931PbZ.LJI) {
                        12Uv r22 = 12Uv.LIZ;
                        r22.getClass();
                        r22.LIZJ("google_map_anim_camera_recall", AFwS230S0000000_39_I1.get$arr$(276));
                    }
                }
                c226931PbZ.LIZIZ(c227091PbpLLLLLIL);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("GoogleMapHandler@f4b9.moveCamera$3");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$3");
                }
                02xm.LIZIZ("GoogleMapHandler@f4b9.moveCamera$3");
            }
        });
    }

    public final <T extends InterfaceC227831Pd1> 11aq<T> LJJZZIII(Context context) {
        a.LIZLLL(context);
        return new C227871Pd5(context, this.LIZ, null, AFwS171S0000000_39_I1.get$arr$(241));
    }

    public final void LJL() {
        C226741PbG c226741PbG = this.LIZ;
        c226741PbG.getClass();
        try {
            c226741PbG.LIZ.clear();
            ((ArrayList) this.LJ).clear();
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final void LJLI(final Function0<Unit> function0) {
        this.LIZ.LJI(new InterfaceC226891PbV() { // from class: X.1Pbm
            @Override // X.InterfaceC226891PbV
            public final void LIZ() {
                function0.invoke();
            }
        });
    }

    public final void LJLIIIL(11W6 r9, 11W6 r10, int i, 11i9 r12) {
        00fM.LJJLJ(this.LJFF, new ARunnableS8S0401000_39_I1(r9, r10, i, r12, this, 1));
    }

    public final void LJLIIL(int i, int i2, int i3, int i4) {
        C226741PbG c226741PbG = this.LIZ;
        c226741PbG.getClass();
        try {
            c226741PbG.LIZ.LLLILZLLLI(i, i2, i3, i4);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11Qb LJLIL(11W6 r7) {
        Point pointLLLLLLL = 03Ir.LLLLLLL(this.LIZ.LIZIZ(), new LatLng(r7.lat, r7.lon), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef+FMGqykm8uFPax4YeuDVqf2SwquFP08So9iynEDpvuNfu47W2eD5u8O2ZKJr9YkS213UOxlZMeF1yVkyiAdiUJgxdUgH7CB84X6IcIYEIJ7GgbYBQJqRMlsmwmcSbgh/vUeOh2VOuk0Wfhgc2w==", (String[]) null));
        return new 11Qb(pointLLLLLLL.x, pointLLLLLLL.y);
    }

    public final float LJLILLLLZI() {
        return this.LIZ.LIZ().zoom;
    }

    public final 11Zp LJLJI(11W6 r6, 11pV r7) {
        C226681PbA c226681PbALLLLLJLJLL = 03Ir.LLLLLJLJLL(this.LIZ, C1PS8.LIZ(r6, r7), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef7VgxhTox/OpxJ1U1bcG25t46R7RJh0muPP/YxBTwrpbS03prZY3Im/ViMa310BcB8GZZBrKjVP9srAdD+aZlDv1cACugVJrc+/SKHh3GAA7MqKZt6UAEFny6U9yHiiR9vQCb5vTjyeUzqPU5noHk3Ra159i/8pPzQfmg0yeOmOXkXSL4s0DrQiMyNFEcOV5A9CQOyCjX+TdpVjXfFPHfHEk=", (String[]) null));
        if (c226681PbALLLLLJLJLL == null) {
            return null;
        }
        C226701PbC c226701PbC = new C226701PbC(c226681PbALLLLLJLJLL);
        ((ArrayList) this.LJ).add(c226701PbC);
        return c226701PbC;
    }

    public final void LJLJJI(final Function1<? super Bitmap, Unit> function1) {
        C226741PbG c226741PbG = this.LIZ;
        C1PRD c1prd = new C1PRD() { // from class: X.1Pbi
            @Override // X.C1PRD
            public final void LIZ(Bitmap bitmap) {
                function1.invoke(bitmap);
            }
        };
        c226741PbG.getClass();
        try {
            c226741PbG.LIZ.LLLJL(new C1PRC(c226741PbG, c1prd), null);
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final 11YG LJLJJL(11ix r10) {
        C226741PbG c226741PbG = this.LIZ;
        CircleOptions circleOptions = new CircleOptions();
        11b6 r0 = r10.LIZ;
        if (r0 != null) {
            03Ir.LLLLLLLLL(circleOptions, new LatLng(r0.latitude, r0.longitude), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef7VgxizIx9ONmJ1U1bQzNCRun5p92KOcLYg3mblC9ivmgVw/lzmOf0/Uw8MakedafXrU+A5ME8ZisFpkSVFE3Cxw3PgM6rYkHkUYkOz27CGG1RBlU1XFwvpBN9h3Hc3YZNtKcIF8QyNcSGQnkRuIdMJc=", (String[]) null));
        }
        Double d = r10.LIZIZ;
        if (d != null) {
            circleOptions.zzb = d.doubleValue();
        }
        Integer num = r10.LIZJ;
        if (num != null) {
            circleOptions.zze = num.intValue();
        }
        Integer num2 = r10.LIZLLL;
        if (num2 != null) {
            circleOptions.zzd = num2.intValue();
        }
        Float f = r10.LJ;
        if (f != null) {
            circleOptions.zzc = f.floatValue();
        }
        Float f2 = r10.LJFF;
        if (f2 != null) {
            circleOptions.zzf = f2.floatValue();
        }
        circleOptions.zzg = true;
        final C1PVY c1pvyLLLLLJIL = 03Ir.LLLLLJIL(c226741PbG, circleOptions, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepc9HN0yDVHkdQvRCEcOY+CmR5z2qoX/Ef7VgxizIx9ONmJ1U1bQzNCRun5p92KOcLYg3mblC9ivmgVw/lzmOf0/Uw8MakedafXrU+A5ME8ZisFpkSVFE3Cxw3PgM6rYkHkUYkOz27CGG1RBlU1XFwvpBN9h3Hc3YZNtKcIF8QyNcSGQnkRuIdMJc=", (String[]) null));
        return new 11YG(c1pvyLLLLLJIL) { // from class: X.1Pau
            public final C1PVY LIZ;

            {
                this.LIZ = c1pvyLLLLLJIL;
            }

            public final void remove() {
                C1PVY c1pvy = this.LIZ;
                c1pvy.getClass();
                try {
                    c1pvy.LIZ.LJJIJL();
                } catch (RemoteException e) {
                    throw new C1PSB(e);
                }
            }
        };
    }

    public final void LJLJJLL() {
        Iterator<C226701PbC> it2 = this.LJ.iterator();
        while (it2.hasNext()) {
            it2.next().remove();
        }
        ((ArrayList) this.LJ).clear();
    }

    public final void LJLJL(final Function1<? super 11Zp, Unit> function1) {
        this.LIZ.LJIIJ(new InterfaceC226871PbT() { // from class: X.1Pbb
            @Override // X.InterfaceC226871PbT
            public final boolean LIZIZ(C226681PbA c226681PbA) {
                Iterator it2 = ((ArrayList) this.LIZ.LJ).iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (Intrinsics.LJI(((C226701PbC) next).LIZ, c226681PbA)) {
                        if (next == null) {
                            return false;
                        }
                        function1.invoke(next);
                        return true;
                    }
                }
                return false;
            }
        });
    }

    public final InterfaceC227511PcV LJLJLJ(11rq r9) {
        PatternItem gap;
        C226741PbG c226741PbG = this.LIZ;
        PolylineOptions polylineOptions = new PolylineOptions();
        for (11W6 r0 : r9.LIZ) {
            LatLng latLng = new LatLng(r0.lat, r0.lon);
            List list = polylineOptions.zza;
            C144104lC.LJIIJ(list, "point must not be null.");
            list.add(latLng);
        }
        Integer num = r9.LIZIZ;
        if (num != null) {
            polylineOptions.zzc = num.intValue();
        }
        Float f = r9.LIZJ;
        if (f != null) {
            polylineOptions.zzb = f.floatValue();
        }
        Float f2 = r9.LIZLLL;
        if (f2 != null) {
            polylineOptions.zzd = f2.floatValue();
        }
        polylineOptions.zze = r9.LJ;
        if (r9.LJI) {
            polylineOptions.zzj = 2;
            polylineOptions.LLFF(new RoundCap());
            polylineOptions.LJLZ(new RoundCap());
        }
        if (!r9.LJFF.isEmpty()) {
            03FD r1 = r9.LJFF;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(r1, 10));
            Iterator it2 = r1.iterator();
            while (it2.hasNext()) {
                0YDu r12 = (0YDu) it2.next();
                if (r12 instanceof 0YDt) {
                    r12.getClass();
                    gap = new Dash();
                } else {
                    if (!(r12 instanceof 0YDv)) {
                        throw new C422309uT();
                    }
                    r12.getClass();
                    gap = new Gap();
                }
                arrayList.add(gap);
            }
            polylineOptions.zzk = arrayList;
        }
        c226741PbG.getClass();
        try {
            final C227041Pbk c227041Pbk = new C227041Pbk(c226741PbG.LIZ.E0(polylineOptions));
            return new InterfaceC227511PcV(c227041Pbk) { // from class: X.1Pbj
                public final C227041Pbk LIZ;

                {
                    this.LIZ = c227041Pbk;
                }

                @Override // X.InterfaceC227511PcV
                public final void remove() {
                    C227041Pbk c227041Pbk2 = this.LIZ;
                    c227041Pbk2.getClass();
                    try {
                        c227041Pbk2.LIZ.LJIILJJIL();
                    } catch (RemoteException e) {
                        throw new C1PSB(e);
                    }
                }
            };
        } catch (RemoteException e) {
            throw new C1PSB(e);
        }
    }

    public final List<11Zp> getMarkers() {
        return this.LJ;
    }
}
