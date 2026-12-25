package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.046Z;
import X.046g;
import X.C0MGC;
import X.C0a4N;
import X.C112100a4c;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import com.ss.android.ugc.aweme.story.feed.immersive.dm.StoryBusinessInputHintViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public class AwS84S0201000_16_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0201000_16_I1(int i, StoryBusinessInputHintViewModel storyBusinessInputHintViewModel, C0a4N c0a4N, int i2) {
        super(1);
        this.$t = i2;
        this.i2 = i;
        this.l0 = storyBusinessInputHintViewModel;
        this.l1 = c0a4N;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS84S0201000_16_I1(046g r3, C0MGC c0mgc, int i, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = c0mgc;
        this.i2 = i;
    }

    public static final Object invoke$0(AwS84S0201000_16_I1 awS84S0201000_16_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((046Z) awS84S0201000_16_I1.l0).isActive()) {
            if (zBooleanValue) {
                ((C0MGC) awS84S0201000_16_I1.l1).getView().measure(View.MeasureSpec.makeMeasureSpec(awS84S0201000_16_I1.i2, 1073741824), View.MeasureSpec.makeMeasureSpec(awS84S0201000_16_I1.i2, 1073741824));
                View view = ((C0MGC) awS84S0201000_16_I1.l1).getView();
                int i = awS84S0201000_16_I1.i2;
                view.layout(0, 0, i, i);
                int i2 = awS84S0201000_16_I1.i2;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i2, i2, Bitmap.Config.ARGB_8888);
                ((C0MGC) awS84S0201000_16_I1.l1).getView().draw(new Canvas(bitmapCreateBitmap));
                ((C0MGC) awS84S0201000_16_I1.l1).setOnLoadResult(null);
                046Z r0 = (046Z) awS84S0201000_16_I1.l0;
                030D.constructor-impl(bitmapCreateBitmap);
                r0.resumeWith(bitmapCreateBitmap);
            } else {
                ((C0MGC) awS84S0201000_16_I1.l1).setOnLoadResult(null);
                046Z r02 = (046Z) awS84S0201000_16_I1.l0;
                030D.constructor-impl((Object) null);
                r02.resumeWith((Object) null);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS84S0201000_16_I1 awS84S0201000_16_I1, Object obj) {
        if (awS84S0201000_16_I1.i2 != ((StoryBusinessInputHintViewModel) awS84S0201000_16_I1.l0).LLJJIJI) {
            return obj;
        }
        C0a4N c0a4N = (C0a4N) awS84S0201000_16_I1.l1;
        obj.getClass();
        return new C112100a4c(true, c0a4N);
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
