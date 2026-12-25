package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.04BV;
import X.0H7a;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.C136780sdK;
import X.C136840sdQ;
import android.graphics.drawable.ColorDrawable;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS153S0201000_24_I1 extends 02zD implements 038Y {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0201000_24_I1(C136780sdK c136780sdK, int i, C136840sdQ c136840sdQ, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = c136780sdK;
        this.i2 = i;
        this.l1 = c136840sdQ;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS153S0201000_24_I1(C136840sdQ c136840sdQ, int i, ImageView imageView, int i2) {
        super(3);
        this.$t = i2;
        this.l0 = c136840sdQ;
        this.i2 = i;
        this.l1 = imageView;
    }

    public static final Object invoke$0(AwS153S0201000_24_I1 awS153S0201000_24_I1, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        String str2 = (String) obj2;
        List list = (List) obj3;
        TextView textView = ((C136780sdK) awS153S0201000_24_I1.l0).LLJJJJJIL;
        Object tag = textView != null ? textView.getTag() : null;
        if (Intrinsics.LJI(tag instanceof String ? tag : null, PlaybookUtilKt.LJIJJLI(str, str2))) {
            if (!list.isEmpty()) {
                0H7a.LJLLILLLL(((C136780sdK) awS153S0201000_24_I1.l0).LLJJJIL, true);
                C136780sdK c136780sdK = (C136780sdK) awS153S0201000_24_I1.l0;
                0IuC urls = ((0IuB) c136780sdK.LLJLL.getValue()).setUrls(list);
                c136780sdK.i6(urls, awS153S0201000_24_I1.i2, (C136840sdQ) awS153S0201000_24_I1.l1);
                urls.LJJII = true;
                urls.LJJ(((C136780sdK) awS153S0201000_24_I1.l0).LLJJJIL);
            } else {
                0H7a.LJLLILLLL(((C136780sdK) awS153S0201000_24_I1.l0).LLJJJIL, false);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS153S0201000_24_I1 awS153S0201000_24_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj3;
        if (Intrinsics.LJI(obj, ((C136840sdQ) awS153S0201000_24_I1.l0).LJFF) && Intrinsics.LJI(obj2, ((C136840sdQ) awS153S0201000_24_I1.l0).LJI) && !list.isEmpty()) {
            0IuC urls = 0Iu5.LIZ().setUrls(list);
            urls.LJIIJJI = new ColorDrawable(awS153S0201000_24_I1.i2);
            urls.LJFF(Float.valueOf(04BV.LIZIZ(12)));
            urls.LJJII = true;
            urls.LJIJJLI = ImageView.ScaleType.FIT_START;
            urls.LJJ((ImageView) awS153S0201000_24_I1.l1);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
