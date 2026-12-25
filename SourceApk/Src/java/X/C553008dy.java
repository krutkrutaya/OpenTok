package X;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08dy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C553008dy implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z;
        C02zH c02zH = ReusedUISlotAssem.LLJJJIL;
        try {
            System.out.println(C003402zz.LIZ(0006.class));
            z = true;
        } catch (ClassNotFoundException e) {
            050g r1 = 04m4.LIZIZ;
            if (r1 != null) {
                r1.LIZIZ("Could not find AsyncLayoutInflater", e);
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
