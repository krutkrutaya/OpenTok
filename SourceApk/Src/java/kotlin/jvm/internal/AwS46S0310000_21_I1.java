package kotlin.jvm.internal;

import X.02y4;
import X.C02zD;
import Y.ARunnableS26S0300000_21_I1;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentStruct;
import com.ss.android.ugc.aweme.feed.model.banner.StandardSignalStruct;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS46S0310000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0310000_21_I1(Aweme aweme, boolean z, StandardSignalStruct standardSignalStruct, StandardComponentStruct standardComponentStruct, int i) {
        super(0);
        this.$t = i;
        this.l0 = aweme;
        this.z3 = z;
        this.l1 = standardSignalStruct;
        this.l2 = standardComponentStruct;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS46S0310000_21_I1(TakoChatFragment takoChatFragment, View view, boolean z, Assembler assembler, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoChatFragment;
        this.l1 = view;
        this.z3 = z;
        this.l2 = assembler;
    }

    public static final Object invoke$0(AwS46S0310000_21_I1 awS46S0310000_21_I1) {
        TakoChatFragment takoChatFragment = (TakoChatFragment) awS46S0310000_21_I1.l0;
        if (((BaseFragment) takoChatFragment).LL && takoChatFragment.getView() == ((View) awS46S0310000_21_I1.l1)) {
            if (awS46S0310000_21_I1.z3) {
                View view = (View) awS46S0310000_21_I1.l1;
                HandlerHook.viewPostDelay(view, new ARunnableS26S0300000_21_I1(view, (TakoChatFragment) awS46S0310000_21_I1.l0, (Assembler) awS46S0310000_21_I1.l2, 8), 200L);
            } else {
                ((Assembler) awS46S0310000_21_I1.l2).gb3((TakoChatFragment) awS46S0310000_21_I1.l0, AFwS216S0000000_32_I1.get$arr$(KotlinVersion.MAX_COMPONENT_VALUE));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS46S0310000_21_I1 awS46S0310000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[SlotGuard] restore: aid=");
        sbLIZ.append(((Aweme) awS46S0310000_21_I1.l0).getAid());
        sbLIZ.append(", forceImmediate=");
        sbLIZ.append(awS46S0310000_21_I1.z3);
        sbLIZ.append(", signalCode=");
        StandardSignalStruct standardSignalStruct = (StandardSignalStruct) awS46S0310000_21_I1.l1;
        sbLIZ.append(standardSignalStruct != null ? Integer.valueOf(standardSignalStruct.code) : null);
        sbLIZ.append(", hasPodcastButton=");
        sbLIZ.append(((StandardComponentStruct) awS46S0310000_21_I1.l2) != null);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
