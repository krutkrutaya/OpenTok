package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.120R;
import X.C1HBI;
import X.C1HBN;
import X.EnumC212331Eef;
import X.InterfaceC274121HAo;
import android.view.View;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.changename.fragment.EditGroupNameFragment;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.shortvideo.autocut.q3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS27S2200000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public Object l3;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS27S2200000_35_I1(C1HBI c1hbi, C1HBI c1hbi2, String str, String str2, Function0<Unit> function0) {
        super(1);
        this.$t = function0;
        this.l2 = c1hbi;
        this.s0 = c1hbi2;
        this.s1 = str;
        this.l3 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS27S2200000_35_I1(EditGroupNameFragment editGroupNameFragment, String str, String str2, View view, int i) {
        super(1);
        this.$t = i;
        this.l2 = editGroupNameFragment;
        this.s0 = str;
        this.s1 = str2;
        this.l3 = view;
    }

    public static final Object invoke$0(AwS27S2200000_35_I1 awS27S2200000_35_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        assembler.Sa3((EditGroupNameFragment) awS27S2200000_35_I1.l2, new AwS17S2000000_35_I1(awS27S2200000_35_I1.s1, awS27S2200000_35_I1.s0, 0));
        assembler.fb3((EditGroupNameFragment) awS27S2200000_35_I1.l2, AFwS220S0000000_34_I1.get$arr$(137));
        assembler.fb3((EditGroupNameFragment) awS27S2200000_35_I1.l2, AFwS222S0000000_35_I1.get$arr$(17));
        if (Intrinsics.LJI(awS27S2200000_35_I1.s0, 120R.PANEL.getValue())) {
            assembler.fb3((EditGroupNameFragment) awS27S2200000_35_I1.l2, new AwS554S0100000_33_I1((View) awS27S2200000_35_I1.l3, 26));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS27S2200000_35_I1 awS27S2200000_35_I1, Object obj) {
        C1HBN c1hbn = (C1HBN) obj;
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) 03SI.LJJLIIIJ(((q3) c1hbn).k7().LIZIZ.LIZ.intValue(), ((C1HBI) awS27S2200000_35_I1.l2).xa());
        if (Intrinsics.LJI(autoCutThemeData != null ? autoCutThemeData.templateId : null, awS27S2200000_35_I1.s0)) {
            InterfaceC274121HAo interfaceC274121HAoDb = ((C1HBI) awS27S2200000_35_I1.l2).Db();
            if (interfaceC274121HAoDb != null) {
                interfaceC274121HAoDb.LJIIJ();
            }
            c1hbn.iS1(awS27S2200000_35_I1.s1, false, EnumC212331Eef.RESET);
            ((q3) c1hbn).gb1();
            ((Function0) awS27S2200000_35_I1.l3).invoke();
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
