package com.ss.android.ugc.aweme.mapapi.service;

import X.06mP;
import X.0OXi;
import X.C11W6;
import X.C11WP;
import X.C1382111t5;
import X.InterfaceC1236211Pk;
import X.InterfaceC1237811Qa;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.mapapi.IPoiMapService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapServiceEmptylmpl implements IPoiMapService {
    public final InterfaceC1237811Qa LIZJ(float f) {
        return new InterfaceC1237811Qa() { // from class: X.12LC
            @Override // X.InterfaceC1237811Qa
            public final C1237911Qb LIZ(C11W6 c11w6) {
                return new C1237911Qb(0.0d, 0.0d);
            }

            @Override // X.InterfaceC1237811Qa
            public final C11W6 LIZIZ(C1237911Qb c1237911Qb) {
                return new C11W6(0.0d, 0.0d);
            }
        };
    }

    public final 0OXi LIZLLL() {
        return new 0OXi() { // from class: X.12LD
            public final Bitmap LIZ(View view) {
                return Bitmap.createBitmap(0, 0, Bitmap.Config.ARGB_8888);
            }
        };
    }

    public final C11WP LJ(List<C11W6> list) {
        return null;
    }

    public final void LJFF(Activity activity) {
    }

    public final boolean LJI() {
        return false;
    }

    public final String LJIIIIZZ(Context context) {
        return null;
    }

    public final boolean LJIIIZ() {
        return false;
    }

    @06mP
    public final InterfaceC1236211Pk getIMapManager(C1382111t5 c1382111t5) {
        return new InterfaceC1236211Pk() { // from class: X.12LB
            @Override // X.InterfaceC1236211Pk
            public final void n3(Function1<? super InterfaceC1267611ac, Unit> function1) {
            }

            @Override // X.InterfaceC1236211Pk
            public final View o3(Context context, LifecycleOwner lifecycleOwner) {
                return null;
            }

            @Override // X.InterfaceC1236211Pk
            public final Fragment p3() {
                return null;
            }
        };
    }

    public final boolean googleServiceEnable() {
        return false;
    }
}
