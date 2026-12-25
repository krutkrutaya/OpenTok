package Y;

import X.C81610o8m;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.gamora.editor.toolbar.d4;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AObserverS92S0101000_22_I1 implements Observer {
    public final int $t;
    public int i1;
    public Object l0;

    public AObserverS92S0101000_22_I1(Object obj, int i, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i1 = i;
    }

    public static final void onChanged$0(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((C81610o8m) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 500));
    }

    public static final void onChanged$1(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((C81610o8m) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((ImageUrlModel) obj, 509));
    }

    public static final void onChanged$2(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((d4) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 512));
    }

    public static final void onChanged$3(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((C81610o8m) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 517));
    }

    public static final void onChanged$4(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((d4) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((ImageUrlModel) obj, 529));
    }

    public static final void onChanged$5(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((C81610o8m) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 532));
    }

    public static final void onChanged$6(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((d4) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 533));
    }

    public static final void onChanged$7(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((C81610o8m) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 537));
    }

    public static final void onChanged$8(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((d4) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 543));
    }

    public static final void onChanged$9(AObserverS92S0101000_22_I1 aObserverS92S0101000_22_I1, Object obj) {
        ((d4) aObserverS92S0101000_22_I1.l0).LLJLL().LJFF(aObserverS92S0101000_22_I1.i1, new AwS543S0100000_22_I1((Boolean) obj, 548));
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                onChanged$9(this, obj);
                break;
        }
    }
}
