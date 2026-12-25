package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* renamed from: X.1BjG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277601BjG extends AbstractC278791BlB {
    public final Map<EnumC276781Bhw, Function1<C278771Bl9, Unit>> LLLFF;

    /* JADX WARN: Illegal instructions before constructor call */
    public C277601BjG(InterfaceC278821BlE interfaceC278821BlE, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        EnumC276781Bhw enumC276781Bhw = EnumC276781Bhw.RESULT;
        super(interfaceC278821BlE, function0, function02, function03, function04, 0304.LJIILJJIL(new EnumC276781Bhw[]{EnumC276781Bhw.SUGGEST, enumC276781Bhw}));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(enumC276781Bhw, new AwS553S0100000_32_I1(this, 581));
        this.LLLFF = linkedHashMap;
    }

    @Override // X.AbstractC278791BlB
    public final Map<EnumC276781Bhw, Function1<C278771Bl9, Unit>> LIZIZ() {
        return this.LLLFF;
    }
}
