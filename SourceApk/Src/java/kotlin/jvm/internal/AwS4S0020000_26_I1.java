package kotlin.jvm.internal;

import X.00QW;
import X.02zD;
import X.0nqL;
import X.C231480wto;
import com.ss.android.ugc.gamora.editor.filter.core.EditFilterState;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AwS4S0020000_26_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S0020000_26_I1(boolean z, boolean z2, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
        this.z1 = z2;
    }

    public static final Object invoke$0(AwS4S0020000_26_I1 awS4S0020000_26_I1, Object obj) {
        EditFilterState editFilterState = (EditFilterState) obj;
        return editFilterState.copy(new 0nqL<>(new Pair(Boolean.valueOf(awS4S0020000_26_I1.z0), Boolean.valueOf(awS4S0020000_26_I1.z1))), editFilterState.photoEditorHidePanel, editFilterState.curFilter, editFilterState.cancelStatus, editFilterState.switchFilter, editFilterState.data, editFilterState.gestureService, editFilterState.unRegisterGestureService, editFilterState.ui);
    }

    public static final Object invoke$1(AwS4S0020000_26_I1 awS4S0020000_26_I1, Object obj) {
        return C231480wto.LIZ((C231480wto) obj, null, new 00QW(new Pair(Boolean.valueOf(awS4S0020000_26_I1.z0), Boolean.valueOf(awS4S0020000_26_I1.z1))), false, false, false, null, null, null, null, null, 4091);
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
