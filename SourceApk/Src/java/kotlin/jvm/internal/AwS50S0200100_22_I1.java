package kotlin.jvm.internal;

import X.02zD;
import X.C0nBj;
import X.C0oVA;
import com.ss.android.ugc.aweme.image.switchmode.payload.SwitchModePayload;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS50S0200100_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0200100_22_I1(ImageEditRootScene imageEditRootScene, long j, C0oVA c0oVA, int i) {
        super(1);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.j2 = j;
        this.l1 = c0oVA;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS50S0200100_22_I1(ImageEditRootScene imageEditRootScene, long j, SwitchModePayload switchModePayload, int i) {
        super(1);
        this.$t = i;
        this.l0 = imageEditRootScene;
        this.j2 = j;
        this.l1 = switchModePayload;
    }

    public static final Object invoke$0(AwS50S0200100_22_I1 awS50S0200100_22_I1, Object obj) {
        C0nBj c0nBj = (C0nBj) obj;
        if (((ImageEditRootScene) awS50S0200100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0200100_22_I1.l0).LLZIL(awS50S0200100_22_I1.j2)) {
            c0nBj.yS((SwitchModePayload) awS50S0200100_22_I1.l1, null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS50S0200100_22_I1 awS50S0200100_22_I1, Object obj) {
        if (((ImageEditRootScene) awS50S0200100_22_I1.l0).LLLLL() && ((ImageEditRootScene) awS50S0200100_22_I1.l0).LLZIL(awS50S0200100_22_I1.j2)) {
            ((ImageEditRootScene) awS50S0200100_22_I1.l0).G((C0oVA) awS50S0200100_22_I1.l1);
        }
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
