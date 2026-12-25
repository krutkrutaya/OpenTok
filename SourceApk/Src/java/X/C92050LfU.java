package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.0LfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92050LfU extends AbstractC63560Kad {
    public final /* synthetic */ 0Jhk LIZ;
    public final /* synthetic */ String[] LIZIZ;
    public final /* synthetic */ Map<String, List<String>> LIZJ;
    public final /* synthetic */ InterfaceC78300KyP<Long> LIZLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C92050LfU(0Jhk r2, String[] strArr, Map<String, ? extends List<String>> map, InterfaceC78300KyP<Long> interfaceC78300KyP, String str) {
        super(str, null);
        this.LIZ = r2;
        this.LIZIZ = strArr;
        this.LIZJ = map;
        this.LIZLLL = interfaceC78300KyP;
    }

    @Override // X.AbstractC63560Kad
    public final void execute() {
        try {
            this.LIZ.LIZJ().LIZLLL(false, 03BU.LJLJLLL(this.LIZIZ), this.LIZJ);
            InterfaceC78300KyP<Long> interfaceC78300KyP = this.LIZLLL;
            if (interfaceC78300KyP != null) {
                interfaceC78300KyP.onSuccess(Long.valueOf(this.LIZ.LIZLLL().getEffectHandle()));
            }
        } catch (Exception e) {
            InterfaceC78300KyP<Long> interfaceC78300KyP2 = this.LIZLLL;
            if (interfaceC78300KyP2 != null) {
                interfaceC78300KyP2.onFail(null, new 0TzO(e));
            }
        }
    }

    @Override // X.AbstractC63560Kad
    public final void onCancel() {
    }

    @Override // X.AbstractC63560Kad
    public final void pause(boolean z) {
    }
}
