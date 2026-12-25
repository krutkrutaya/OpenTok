package kotlin.jvm.internal;

import X.02zD;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.0Eoa;
import X.C02LM;
import X.C1IKQ;
import X.C1IKT;
import X.C1IKX;
import X.C2799019f;
import X.C288231Hm5;
import X.C301481IHu;
import X.C303361IPa;
import X.C303441IPi;
import X.C303471IPl;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.IPhotoPreviewProvider;
import com.ss.android.ugc.aweme.feed.PhotoPreviewSession;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS39S0600000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS39S0600000_35_I1(C1IKX c1ikx, C1IKT c1ikt, C1IKQ c1ikq, C02LM c02lm, IPhotoPreviewProvider iPhotoPreviewProvider, 0Eoa r8, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1ikx;
        this.l1 = c1ikt;
        this.l2 = c1ikq;
        this.l3 = c02lm;
        this.l4 = iPhotoPreviewProvider;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS39S0600000_35_I1(C303471IPl c303471IPl, C303471IPl c303471IPl2, Bitmap bitmap, C303441IPi c303441IPi, View view, Function1<? super Bitmap, Unit> function1, ImageView imageView) {
        super(1);
        this.$t = imageView;
        this.l0 = c303471IPl;
        this.l1 = c303471IPl2;
        this.l2 = bitmap;
        this.l3 = c303441IPi;
        this.l4 = view;
        this.l5 = function1;
    }

    public static final Object invoke$0(AwS39S0600000_35_I1 awS39S0600000_35_I1, Object obj) {
        List<C288231Hm5> list;
        String str = (String) obj;
        C1IKX c1ikx = (C1IKX) awS39S0600000_35_I1.l0;
        C1IKT c1ikt = c1ikx.LJIIL;
        C1IKT c1ikt2 = (C1IKT) awS39S0600000_35_I1.l1;
        if (c1ikt == c1ikt2) {
            PhotoPreviewSession photoPreviewSession = c1ikx.LIZIZ;
            C1IKQ c1ikq = (C1IKQ) awS39S0600000_35_I1.l2;
            AwS40S1400000_35_I1 awS40S1400000_35_I1 = new AwS40S1400000_35_I1((C02LM) awS39S0600000_35_I1.l3, c1ikx, (IPhotoPreviewProvider) awS39S0600000_35_I1.l4, (0Eoa) awS39S0600000_35_I1.l5, str, 0);
            if (photoPreviewSession.Ma3(c1ikt2) && PhotoPreviewSession.La3(c1ikq, c1ikt2) && c1ikq.LIZ() != null) {
                C301481IHu c301481IHuLIZ = c1ikq.LIZ();
                if (c301481IHuLIZ == null || (list = c301481IHuLIZ.LIZJ) == null) {
                    list = 03FD.INSTANCE;
                }
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (Intrinsics.LJI(((C288231Hm5) it.next()).LIZ, str)) {
                            awS40S1400000_35_I1.invoke();
                            break;
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS39S0600000_35_I1 awS39S0600000_35_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C303441IPi c303441IPi = (C303441IPi) awS39S0600000_35_I1.l2;
        View view = (View) awS39S0600000_35_I1.l3;
        Function1 function1 = (Function1) awS39S0600000_35_I1.l4;
        ImageView imageView = (ImageView) awS39S0600000_35_I1.l5;
        C303471IPl c303471IPl = (C303471IPl) awS39S0600000_35_I1.l0;
        Bitmap bitmap2 = (Bitmap) awS39S0600000_35_I1.l1;
        Bitmap bitmapLIZ = bitmap != null ? C303361IPa.LIZ(bitmap) : null;
        if (bitmapLIZ != null) {
            imageView.setImageBitmap(bitmapLIZ);
        }
        c303441IPi.LIZLLL(c303471IPl, bitmap2);
        function1.invoke(Bitmap.createBitmap(C2799019f.LIZ(view, Bitmap.Config.ARGB_8888), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(116.5f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(263.5f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(160.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(160.0f)))));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS39S0600000_35_I1 awS39S0600000_35_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C303361IPa.LIZIZ((C303441IPi) awS39S0600000_35_I1.l2, (View) awS39S0600000_35_I1.l3, (Function1) awS39S0600000_35_I1.l4, (ImageView) awS39S0600000_35_I1.l5, (C303471IPl) awS39S0600000_35_I1.l0, (Bitmap) awS39S0600000_35_I1.l1, bitmap != null ? C303361IPa.LIZ(bitmap) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS39S0600000_35_I1 awS39S0600000_35_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C303361IPa.LIZIZ((C303441IPi) awS39S0600000_35_I1.l2, (View) awS39S0600000_35_I1.l3, (Function1) awS39S0600000_35_I1.l4, (ImageView) awS39S0600000_35_I1.l5, (C303471IPl) awS39S0600000_35_I1.l0, (Bitmap) awS39S0600000_35_I1.l1, bitmap != null ? C303361IPa.LIZ(bitmap) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS39S0600000_35_I1 awS39S0600000_35_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C303361IPa.LIZIZ((C303441IPi) awS39S0600000_35_I1.l2, (View) awS39S0600000_35_I1.l3, (Function1) awS39S0600000_35_I1.l4, (ImageView) awS39S0600000_35_I1.l5, (C303471IPl) awS39S0600000_35_I1.l0, (Bitmap) awS39S0600000_35_I1.l1, bitmap != null ? C303361IPa.LIZ(bitmap) : null);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS39S0600000_35_I1 awS39S0600000_35_I1, Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        C303441IPi c303441IPi = (C303441IPi) awS39S0600000_35_I1.l2;
        View view = (View) awS39S0600000_35_I1.l3;
        Function1 function1 = (Function1) awS39S0600000_35_I1.l4;
        ImageView imageView = (ImageView) awS39S0600000_35_I1.l5;
        C303471IPl c303471IPl = (C303471IPl) awS39S0600000_35_I1.l0;
        Bitmap bitmap2 = (Bitmap) awS39S0600000_35_I1.l1;
        Bitmap bitmapLIZ = bitmap != null ? C303361IPa.LIZ(bitmap) : null;
        if (bitmapLIZ != null) {
            imageView.setImageBitmap(bitmapLIZ);
        }
        c303441IPi.LIZLLL(c303471IPl, bitmap2);
        function1.invoke(Bitmap.createBitmap(C2799019f.LIZ(view, Bitmap.Config.ARGB_8888), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(45.5f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(75.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(302.0f))), 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(537.0f)))));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
