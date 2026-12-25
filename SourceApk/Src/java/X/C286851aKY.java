package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1aKY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C286851aKY implements 08y9, 08y6 {
    public final InterfaceC286741aKN LIZ;
    public final 08y6 LIZIZ;
    public View LIZJ;
    public Aweme LIZLLL;

    public C286851aKY(InterfaceC286741aKN interfaceC286741aKN) {
        08y6 r0 = new 08y6() { // from class: X.1aHj
            public String LIZ = "others";
            public boolean LIZIZ;
            public boolean LIZJ;
            public boolean LIZLLL;
            public Function2<? super String, ? super String, Unit> LJ;
            public Function0<Long> LJFF;
            public Function0<Long> LJI;
            public Function0<C286821aKV> LJII;

            public final Function0<Long> LJI() {
                return this.LJFF;
            }

            public final View LJIIIZ() {
                return null;
            }

            public final void LJIIJJI() {
                this.LIZIZ = true;
            }

            public final void LJIILJJIL(Function2<? super String, ? super String, Unit> function2) {
                this.LJ = function2;
            }

            public final void LJIILL() {
                this.LIZLLL = true;
            }

            public final Function2<String, String, Unit> LJIILLIIL() {
                return this.LJ;
            }

            public final boolean LJIIZILJ() {
                return this.LIZLLL;
            }

            public final void LJIJJ() {
                this.LIZJ = true;
            }

            public final void LJJIFFI(Function0<Long> function0) {
                this.LJI = function0;
            }

            public final void LJJII(Function0<Long> function0) {
                this.LJFF = function0;
            }

            public final boolean LJJIIJZLJL() {
                return this.LIZJ;
            }

            public final boolean LJJIIZ() {
                return this.LIZIZ;
            }

            public final Function0<Long> getDuration() {
                return this.LJI;
            }

            public final String getScene() {
                return this.LIZ;
            }

            public final Function0<C286821aKV> getTracker() {
                return this.LJII;
            }

            public final void setScene(String str) {
                this.LIZ = str;
            }

            public final void setTracker(Function0<C286821aKV> function0) {
                this.LJII = function0;
            }
        };
        this.LIZ = interfaceC286741aKN;
        this.LIZIZ = r0;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0188  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C286871aKa LJJIIZI(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            Method dump skipped, instructions count: 405
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286851aKY.LJJIIZI(com.ss.android.ugc.aweme.feed.model.Aweme):X.1aKa");
    }

    public final void LIZIZ(Context context, View view, Aweme aweme, String str) {
        this.LIZ.LJIIL(LJJIIZI(aweme), view, LJJIJIIJI(view, context), str);
    }

    public void LIZJ(int i, Context context, View view, Aweme aweme) {
        this.LIZ.LJIILJJIL(LJJIIZI(aweme), context, i);
    }

    public void LJ(int i, Context context, View view, Aweme aweme) {
        this.LIZ.LIZLLL(LJJIIZI(aweme), context, i, view);
    }

    public final View LJFF() {
        return this.LIZJ;
    }

    public final Function0<Long> LJI() {
        return this.LIZIZ.LJI();
    }

    public final boolean LJII(Aweme aweme) {
        return this.LIZ.LJIIJ(LJJIIZI(aweme)) != null;
    }

    public final void LJIIIIZZ(Context context, Aweme aweme) {
        if (AwemeExtKt.isAdTraffic(aweme)) {
            this.LIZ.LJI(context, LJJIIZI(aweme));
        }
    }

    public final View LJIIIZ() {
        return this.LIZIZ.LJIIIZ();
    }

    public final void LJIIJ(Context context, Aweme aweme) {
        this.LIZ.LJI(context, LJJIIZI(aweme));
    }

    public final void LJIIJJI() {
        this.LIZIZ.LJIIJJI();
    }

    public final void LJIILIIL(View view, Aweme aweme) {
        this.LIZJ = view;
        this.LIZLLL = aweme;
    }

    public final void LJIILJJIL(Function2<? super String, ? super String, Unit> function2) {
        this.LIZIZ.LJIILJJIL(function2);
    }

    public final void LJIILL() {
        this.LIZIZ.LJIILL();
    }

    public final Function2<String, String, Unit> LJIILLIIL() {
        return this.LIZIZ.LJIILLIIL();
    }

    public final boolean LJIIZILJ() {
        return this.LIZIZ.LJIIZILJ();
    }

    public final void LJIJ(08y9 r2) {
        this.LIZ.LIZ(r2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(android.content.Context r18, com.ss.android.ugc.aweme.feed.model.Aweme r19, java.lang.String r20) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C286851aKY.LJIJI(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String):void");
    }

    public final void LJIJJ() {
        this.LIZIZ.LJIJJ();
    }

    public void LJIJJLI(int i, Context context, View view, Aweme aweme) {
        this.LIZ.LJIIIZ(LJJIIZI(aweme), context, i);
    }

    public void LJJ(Context context, View view, Aweme aweme, boolean z) {
        C286871aKa c286871aKaLJJIIZI = LJJIIZI(aweme);
        if (z) {
            this.LIZ.LIZIZ(context, c286871aKaLJJIIZI);
        } else {
            this.LIZ.LJI(context, c286871aKaLJJIIZI);
        }
    }

    public final void LJJI(Context context, Aweme aweme) {
        this.LIZ.LJFF(LJJIIZI(aweme), context);
    }

    public final void LJJIFFI(Function0<Long> function0) {
        this.LIZIZ.LJJIFFI(function0);
    }

    public final void LJJII(Function0<Long> function0) {
        this.LIZIZ.LJJII(function0);
    }

    public final void LJJIII(Context context, Aweme aweme) {
        this.LIZ.LJII(context, LJJIIZI(aweme));
    }

    public final void LJJIIJ(int i, Context context, Aweme aweme) {
        this.LIZ.LIZJ(LJJIIZI(aweme), context, i);
    }

    public final boolean LJJIIJZLJL() {
        return this.LIZIZ.LJJIIJZLJL();
    }

    public final boolean LJJIIZ() {
        return this.LIZIZ.LJJIIZ();
    }

    public View LJJIJ(Activity activity) {
        return activity.findViewById(2131390418);
    }

    public final List LJJIJIIJI(View view, Context context) {
        Activity activityLIZ = 0BeG.LIZ(context);
        if (activityLIZ == null) {
            return 03FD.INSTANCE;
        }
        View viewFindViewById = activityLIZ.getWindow().getDecorView().findViewById(R.id.content);
        int iLJIIIIZZ = 060E.LJIIIIZZ(activityLIZ);
        int iLJIIJ = 060E.LJIIJ(activityLIZ);
        List listLIZJ = 1REl.LIZJ(iLJIIIIZZ, iLJIIJ, viewFindViewById);
        ArrayList arrayList = (ArrayList) listLIZJ;
        arrayList.remove(view);
        View viewLJJIJ = LJJIJ(activityLIZ);
        if (viewLJJIJ != null) {
            arrayList.removeAll(1REl.LIZJ(iLJIIIIZZ, iLJIIJ, viewLJJIJ));
        }
        return listLIZJ;
    }

    public final Aweme getAweme() {
        return this.LIZLLL;
    }

    public final Function0<Long> getDuration() {
        return this.LIZIZ.getDuration();
    }

    public final String getScene() {
        return this.LIZIZ.getScene();
    }

    public final Function0<C286821aKV> getTracker() {
        return this.LIZIZ.getTracker();
    }

    public final void setScene(String str) {
        this.LIZIZ.setScene(str);
    }

    public final void setTracker(Function0<C286821aKV> function0) {
        this.LIZIZ.setTracker(function0);
    }
}
