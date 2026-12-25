package Y;

import X.01jV;
import X.02xm;
import X.0353;
import X.03C7;
import X.0J13;
import X.0TZq;
import X.C115080rig;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AfS60S0400000_24_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AfS60S0400000_24_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void accept$0(AfS60S0400000_24_I1 afS60S0400000_24_I1, Object obj) {
        Resources resources;
        02xm.LIZ("ToolbarMultiGuestBehavior@36f1.loadImage$1");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && !bitmap.isRecycled()) {
            if (((C115080rig) afS60S0400000_24_I1.l0).LLJJLIIIJLLLLLLLZ == null) {
                ((0J13) afS60S0400000_24_I1.l1).LIZJ(((ImageModel) afS60S0400000_24_I1.l2).schema, (Exception) null);
            }
            Context context = ((C115080rig) afS60S0400000_24_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (context != null && (resources = context.getResources()) != null) {
                01jV r1 = new 01jV(resources, bitmap);
                r1.LIZIZ();
                ((0353) afS60S0400000_24_I1.l3).setImageDrawable(r1);
                ((0J13) afS60S0400000_24_I1.l1).LIZLLL(((0353) afS60S0400000_24_I1.l3).getWidth(), ((0353) afS60S0400000_24_I1.l3).getHeight(), ((ImageModel) afS60S0400000_24_I1.l2).schema);
            }
        }
        02xm.LIZIZ("ToolbarMultiGuestBehavior@36f1.loadImage$1");
    }

    public static final void accept$1(AfS60S0400000_24_I1 afS60S0400000_24_I1, Object obj) {
        02xm.LIZ("VoiceChatToolbarBehavior@be16.loadImage$1");
        Bitmap bitmap = (Bitmap) obj;
        if (bitmap != null && !bitmap.isRecycled()) {
            if (((0TZq) afS60S0400000_24_I1.l0).LLJJL == null) {
                ((0J13) afS60S0400000_24_I1.l1).LIZJ(((ImageModel) afS60S0400000_24_I1.l2).schema, (Exception) null);
            }
            01jV r1 = new 01jV(((0TZq) afS60S0400000_24_I1.l0).LLJJL.getResources(), bitmap);
            r1.LIZIZ();
            ((0353) afS60S0400000_24_I1.l3).setImageDrawable(r1);
            ((0J13) afS60S0400000_24_I1.l1).LIZLLL(((0353) afS60S0400000_24_I1.l3).getWidth(), ((0353) afS60S0400000_24_I1.l3).getHeight(), ((ImageModel) afS60S0400000_24_I1.l2).schema);
        }
        02xm.LIZIZ("VoiceChatToolbarBehavior@be16.loadImage$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
