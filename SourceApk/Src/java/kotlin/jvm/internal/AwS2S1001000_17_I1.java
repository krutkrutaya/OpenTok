package kotlin.jvm.internal;

import X.02zD;
import X.C0AG4;
import android.content.Context;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS2S1001000_17_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS2S1001000_17_I1(int i, String str, int i2) {
        super(1);
        this.$t = i2;
        this.i1 = i;
        this.s0 = str;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView, java.lang.Object] */
    public static final Object invoke$0(AwS2S1001000_17_I1 awS2S1001000_17_I1, Object obj) {
        ?? tuxIconView = new TuxIconView((Context) obj, null, 0, 6, null);
        int i = awS2S1001000_17_I1.i1;
        String str = awS2S1001000_17_I1.s0;
        tuxIconView.setIconRes(2130774211);
        tuxIconView.setIconWidth(i);
        tuxIconView.setIconHeight(i);
        tuxIconView.setTintColorRes(2131100666);
        tuxIconView.setContentDescription(str);
        return tuxIconView;
    }

    public static final Object invoke$1(AwS2S1001000_17_I1 awS2S1001000_17_I1, Object obj) {
        C0AG4 c0ag4 = (C0AG4) obj;
        c0ag4.LIZ(awS2S1001000_17_I1.i1, "error_code");
        c0ag4.LJ("error_msg", awS2S1001000_17_I1.s0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
