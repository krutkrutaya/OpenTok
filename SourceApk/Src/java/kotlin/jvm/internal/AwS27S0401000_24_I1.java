package kotlin.jvm.internal;

import X.011K;
import X.02AA;
import X.02z2;
import X.02zD;
import X.05Kr;
import X.0OVy;
import X.0f4e;
import android.view.View;
import android.widget.PopupWindow;
import android.widget.TextView;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS27S0401000_24_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S0401000_24_I1(int i, SocialMediaPickerViewModel socialMediaPickerViewModel, 0f4e r5, Function1 function1, Function1 function12, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = r5;
        this.i4 = i;
        this.l2 = function1;
        this.l3 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS27S0401000_24_I1(05Kr r3, 05Kr r4, View view, PopupWindow popupWindow, Function2<? super Integer, ? super Integer, Unit> function2, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = view;
        this.l3 = popupWindow;
        this.i4 = function2;
    }

    public static final Object invoke$0(AwS27S0401000_24_I1 awS27S0401000_24_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        ((05Kr) awS27S0401000_24_I1.l0).element = true;
        TextView textView = (TextView) ((View) awS27S0401000_24_I1.l1).findViewById(2131382061);
        if (textView != null) {
            textView.setText(String.valueOf(iIntValue));
        }
        ((PopupWindow) awS27S0401000_24_I1.l2).dismiss();
        ((Function2) awS27S0401000_24_I1.l3).invoke(Integer.valueOf(awS27S0401000_24_I1.i4), Integer.valueOf(iIntValue));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S0401000_24_I1 awS27S0401000_24_I1, Object obj) {
        int size = ((SocialMediaPickerViewModel) awS27S0401000_24_I1.l0).Pa3().LIZ.size();
        AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1((SocialMediaPickerViewModel) awS27S0401000_24_I1.l0, 567);
        0f4e r8 = (0f4e) awS27S0401000_24_I1.l1;
        ((011K) obj).LIZLLL(size, awS538S0100000_17_I1, 02z2.get$arr$(27), new 02AA(true, 1847568608, new 0OVy(awS27S0401000_24_I1.i4, (SocialMediaPickerViewModel) awS27S0401000_24_I1.l0, r8, (Function1) awS27S0401000_24_I1.l2, (Function1) awS27S0401000_24_I1.l3)));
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
