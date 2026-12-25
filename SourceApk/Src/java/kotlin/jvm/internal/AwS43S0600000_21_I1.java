package kotlin.jvm.internal;

import X.009L;
import X.011K;
import X.01X7;
import X.02AA;
import X.02z2;
import X.C02zD;
import X.C0n0N;
import X.C0n0P;
import X.C0n0U;
import X.C126710mvK;
import X.C126770mvQ;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.mix.model.MixStatisStruct;
import com.ss.android.ugc.aweme.mix.model.MixStruct;
import com.ss.android.ugc.aweme.mix.platform.PlaylistBottomBarComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS43S0600000_21_I1 extends C02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS43S0600000_21_I1(C0n0U c0n0U, C0n0U<C0n0N> c0n0U2, 009L<C126770mvQ> r5, Function1<? super C126710mvK, Unit> function1, Fragment fragment, Function0<Unit> function0, 01X7<Boolean> r9) {
        super(2);
        this.$t = r9;
        this.l0 = c0n0U;
        this.l1 = c0n0U2;
        this.l2 = r5;
        this.l3 = function1;
        this.l4 = fragment;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS43S0600000_21_I1(Integer num, PlaylistBottomBarComponent playlistBottomBarComponent, TextView textView, View view, TextView textView2, View view2, int i) {
        super(2);
        this.$t = i;
        this.l0 = num;
        this.l1 = playlistBottomBarComponent;
        this.l2 = textView;
        this.l3 = view;
        this.l4 = textView2;
        this.l5 = view2;
    }

    public static final Object invoke$0(AwS43S0600000_21_I1 awS43S0600000_21_I1, Object obj, Object obj2) {
        Integer numValueOf;
        MixStatisStruct statis;
        MixStruct mixStruct = (MixStruct) obj2;
        if (mixStruct == null || (statis = mixStruct.getStatis()) == null || (numValueOf = Integer.valueOf(statis.getTotal())) == null) {
            numValueOf = (Integer) awS43S0600000_21_I1.l0;
        } else if (((Integer) awS43S0600000_21_I1.l0) != null) {
            numValueOf = Integer.valueOf(Math.max(((Integer) awS43S0600000_21_I1.l0).intValue(), numValueOf.intValue()));
        }
        PlaylistBottomBarComponent.Us((PlaylistBottomBarComponent) awS43S0600000_21_I1.l1, (TextView) awS43S0600000_21_I1.l2, (View) awS43S0600000_21_I1.l3, (TextView) awS43S0600000_21_I1.l4, (View) awS43S0600000_21_I1.l5, mixStruct != null ? mixStruct.getName() : null, numValueOf, true);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS43S0600000_21_I1 awS43S0600000_21_I1, Object obj, Object obj2) {
        Integer numValueOf;
        MixStatisStruct statis;
        MixStruct mixStruct = (MixStruct) obj2;
        if (mixStruct == null || (statis = mixStruct.getStatis()) == null || (numValueOf = Integer.valueOf(statis.getTotal())) == null) {
            numValueOf = (Integer) awS43S0600000_21_I1.l0;
        } else if (((Integer) awS43S0600000_21_I1.l0) != null) {
            numValueOf = Integer.valueOf(Math.max(((Integer) awS43S0600000_21_I1.l0).intValue(), numValueOf.intValue()));
        }
        PlaylistBottomBarComponent.Us((PlaylistBottomBarComponent) awS43S0600000_21_I1.l1, (TextView) awS43S0600000_21_I1.l2, (View) awS43S0600000_21_I1.l3, (TextView) awS43S0600000_21_I1.l4, (View) awS43S0600000_21_I1.l5, mixStruct != null ? mixStruct.getName() : null, numValueOf, true);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS43S0600000_21_I1 awS43S0600000_21_I1, Object obj, Object obj2) {
        011K r8 = (011K) obj;
        List listItemState = ((C0n0U) awS43S0600000_21_I1.l0).getListItemState();
        r8.LIZLLL(listItemState.size(), new AwS542S0100000_21_I1(listItemState, (List<ButtonBanner$ButtonSpec>) 215), 02z2.get$arr$(27), new 02AA(true, 627031420, new C0n0P(listItemState, (009L) awS43S0600000_21_I1.l1, (Function1) awS43S0600000_21_I1.l2, (Fragment) awS43S0600000_21_I1.l3)));
        r8.LJ((Object) null, (Object) null, new 02AA(true, -52570843, new AwS282S0300000_21_I1((C0n0U) obj2, (C0n0U<C0n0N>) awS43S0600000_21_I1.l4, (Function0<Unit>) awS43S0600000_21_I1.l5, (01X7<Boolean>) 1)));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
