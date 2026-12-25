package X;

import Y.ARunnableS46S0200000_17_I1;
import android.view.View;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS229S0300000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C218150dLz extends 01eG<C0dKV> implements 0NAY, C0dKV {
    public static final int LLJJJJLIIL = 8;
    public final int LL;
    public final Scene LLJJIJI;
    public final ForwardMedia LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final 1SgD LLJJJIL;
    public final Map<String, List<Function1<C0AG4, Unit>>> LLJJJJ = new LinkedHashMap();
    public final 02zH LLJJJJJIL;

    public C218150dLz(int i, View view, Scene scene, ForwardMedia forwardMedia, int i2, int i3, 1SgD r9, Function0<Unit> function0) {
        this.LL = i;
        this.LLJJIJI = scene;
        this.LLJJIJIIJIL = forwardMedia;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = r9;
        this.LLJJJJJIL = 02zF.LIZJ(new AwS229S0300000_17_I1(view, (View) this, (C218150dLz) function0, (Function0<Unit>) 21));
    }

    private final C218130dLx s3() {
        return (C218130dLx) this.LLJJJJJIL.getValue();
    }

    @Override // X.C0dKV
    public void C22(String str, Function1<? super C0AG4, Unit> function1) {
        Map<String, List<Function1<C0AG4, Unit>>> map = this.LLJJJJ;
        List<Function1<C0AG4, Unit>> arrayList = map.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(str, arrayList);
        }
        arrayList.add(function1);
    }

    @Override // X.C0dKV
    public void dE0() {
        C218130dLx c218130dLxS3 = s3();
        01vE it2 = c218130dLxS3.LLJL.LIZIZ().iterator();
        while (true) {
            01vE r3 = it2;
            if (!r3.hasNext()) {
                break;
            }
            View view = (View) r3.next();
            if (!Intrinsics.LJI(view.getTag(2131384070), "view_will_remove")) {
                view.setTag(2131384070, "view_will_remove");
                view.animate().alpha(0.0f).scaleX(0.9f).scaleY(0.9f).setDuration(200L).withEndAction(new ARunnableS46S0200000_17_I1(view, c218130dLxS3, 73)).start();
            }
        }
        C0dM0 c0dM0 = c218130dLxS3.LLJLLL;
        if (((C0dM1) ((00QU) c0dM0.LIZLLL).LIZ).LIZ != -1 && (!c0dM0.LJII.isEmpty())) {
            int size = c0dM0.LJII.isEmpty() ? -1 : (c0dM0.LJI + 1) % c0dM0.LJII.size();
            c0dM0.LJI = size;
            Integer num = (Integer) 03SI.LJJLIIIJ(size, c0dM0.LJII);
            c0dM0.LIZ(num != null ? num.intValue() : -1);
        }
        01vE it3 = c218130dLxS3.LLJL.LIZIZ().iterator();
        while (true) {
            01vE r32 = it3;
            if (!r32.hasNext()) {
                return;
            }
            View view2 = (View) r32.next();
            if (!Intrinsics.LJI(view2.getTag(2131384070), "view_will_remove")) {
                00fM.R4(view2, 0.0f);
                00fM.qc(view2, 0.9f);
                00fM.Rc(view2, 0.9f);
                view2.animate().alpha(1.0f).scaleY(1.0f).scaleY(1.0f).setDuration(200L).start();
            }
        }
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LLJJJIL;
    }

    public final int getHeight() {
        return this.LLJJJ;
    }

    public void onCreate() {
        super.onCreate();
        s3().LIZIZ();
    }

    public C0dKV r3() {
        return this;
    }

    public final int u3() {
        return this.LLJJIJIL;
    }

    @Override // X.C0dKV
    public void wQ2() {
        s3().LIZJ();
    }
}
