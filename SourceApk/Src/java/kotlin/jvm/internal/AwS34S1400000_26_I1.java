package kotlin.jvm.internal;

import X.02zD;
import X.030b;
import X.03KJ;
import X.05Ww;
import X.08sY;
import X.0DIe;
import X.0OYX;
import X.C0y2Z;
import X.C0y8H;
import X.C101950dRt;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import cvp.u;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS34S1400000_26_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS34S1400000_26_I1(030b r3, 030b r4, List<String> list, u uVar, 03KJ<05Ww<08sY>> r7, String str) {
        super(0);
        this.$t = str;
        this.l1 = r3;
        this.l2 = r4;
        this.l3 = list;
        this.l4 = uVar;
        this.s0 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS34S1400000_26_I1(C0y2Z c0y2Z, C0y2Z c0y2Z2, MvCreateVideoData mvCreateVideoData, Pair<Integer, Integer> pair, ArrayList<MediaModel> arrayList, String str) {
        super(0);
        this.$t = str;
        this.l1 = c0y2Z;
        this.l2 = c0y2Z2;
        this.l3 = mvCreateVideoData;
        this.l4 = pair;
        this.s0 = arrayList;
    }

    public static final Object invoke$0(AwS34S1400000_26_I1 awS34S1400000_26_I1) {
        030b r2 = (030b) awS34S1400000_26_I1.l1;
        List list = (List) awS34S1400000_26_I1.l2;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        u uVar = (u) awS34S1400000_26_I1.l3;
        C0y8H.LJIILL(r2, list, -1, -1, config, uVar.LLJJIJIIJIL ? (0DIe) uVar.LLJLLL.getValue() : null, null, (05Ww) ((03KJ) awS34S1400000_26_I1.l4).element, awS34S1400000_26_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS34S1400000_26_I1 awS34S1400000_26_I1) {
        C101950dRt.LIZ.step("av_image_edit", "end downloadEffectTemplateAsset");
        0OYX r1 = ((C0y2Z) awS34S1400000_26_I1.l1).LJIIJ;
        if (r1 != null) {
            r1.onFinish(true);
        }
        ((C0y2Z) awS34S1400000_26_I1.l1).LIZLLL((MvCreateVideoData) awS34S1400000_26_I1.l2, (Pair) awS34S1400000_26_I1.l3, (ArrayList) awS34S1400000_26_I1.l4, awS34S1400000_26_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
