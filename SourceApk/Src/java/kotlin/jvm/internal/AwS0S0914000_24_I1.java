package kotlin.jvm.internal;

import X.009b;
import X.009i;
import X.02zD;
import X.C148010svR;
import X.C148020svS;
import X.C148080svY;
import android.view.View;
import com.bytedance.android.live.liveinteract.matchv2.connection.twomatch.coordinator.inviter.view.compose.panel.MatchPanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS0S0914000_24_I1 extends 02zD implements Function2 {
    public final int $t;
    public int i10;
    public int i11;
    public int i12;
    public int i13;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;
    public Object l7;
    public Object l8;
    public boolean z9;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS0S0914000_24_I1(MatchPanelViewModel matchPanelViewModel, MatchPanelViewModel matchPanelViewModel2, int i, boolean z, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04, Function1<? super String, Unit> function1, Function1<? super String, Unit> function12, Function1<? super C148080svY, Unit> function13, Function1<? super View, Unit> function14, int i2, int i3, int i4) {
        super(2);
        this.$t = i4;
        this.l0 = matchPanelViewModel;
        this.i10 = matchPanelViewModel2;
        this.z9 = i;
        this.l1 = z;
        this.l2 = function0;
        this.l3 = function02;
        this.l4 = function03;
        this.l5 = function04;
        this.l6 = function1;
        this.l7 = function12;
        this.l8 = function13;
        this.i11 = function14;
        this.i12 = i2;
        this.i13 = i3;
    }

    public static final Object invoke$0(AwS0S0914000_24_I1 awS0S0914000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C148010svR.LIZ((MatchPanelViewModel) awS0S0914000_24_I1.l0, awS0S0914000_24_I1.i10, awS0S0914000_24_I1.z9, (Function0) awS0S0914000_24_I1.l1, (Function0) awS0S0914000_24_I1.l2, (Function0) awS0S0914000_24_I1.l3, (Function0) awS0S0914000_24_I1.l4, (Function1) awS0S0914000_24_I1.l5, (Function1) awS0S0914000_24_I1.l6, (Function1) awS0S0914000_24_I1.l7, (Function1) awS0S0914000_24_I1.l8, (009b) obj, 009i.LIZ(awS0S0914000_24_I1.i11 | 1), 009i.LIZ(awS0S0914000_24_I1.i12), awS0S0914000_24_I1.i13);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS0S0914000_24_I1 awS0S0914000_24_I1, Object obj, Object obj2) throws Throwable {
        ((Number) obj2).intValue();
        C148020svS.LIZ((MatchPanelViewModel) awS0S0914000_24_I1.l0, awS0S0914000_24_I1.i10, awS0S0914000_24_I1.z9, (Function0) awS0S0914000_24_I1.l1, (Function0) awS0S0914000_24_I1.l2, (Function0) awS0S0914000_24_I1.l3, (Function0) awS0S0914000_24_I1.l4, (Function1) awS0S0914000_24_I1.l5, (Function1) awS0S0914000_24_I1.l6, (Function1) awS0S0914000_24_I1.l7, (Function1) awS0S0914000_24_I1.l8, (009b) obj, 009i.LIZ(awS0S0914000_24_I1.i11 | 1), 009i.LIZ(awS0S0914000_24_I1.i12), awS0S0914000_24_I1.i13);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
