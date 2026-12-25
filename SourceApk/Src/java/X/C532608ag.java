package X;

import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import com.ss.android.ugc.feed.platform.cell.gradual.CellGradualComponent;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.KotlinVersion;

/* renamed from: X.08ag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C532608ag extends C02zD implements Function0<GradientDrawable> {
    public C532608ag() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final GradientDrawable invoke() {
        int[] iArrLLIIJLIL;
        C08KZ.LIZ.getClass();
        if (C08KZ.LIZIZ()) {
            float[] fArr = CellGradualComponent.LLJZ;
            ArrayList arrayList = new ArrayList(fArr.length);
            for (float f : fArr) {
                arrayList.add(Integer.valueOf(Color.argb(C03K8.LJFF((int) (KotlinVersion.MAX_COMPONENT_VALUE * f), 0, KotlinVersion.MAX_COMPONENT_VALUE), 0, 0, 0)));
            }
            iArrLLIIJLIL = C03SI.LLIIJLIL(arrayList);
        } else {
            iArrLLIIJLIL = CellGradualComponent.LLJLLL;
        }
        return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, iArrLLIIJLIL);
    }
}
