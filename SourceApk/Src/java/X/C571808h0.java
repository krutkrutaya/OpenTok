package X;

import android.os.Looper;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.threadpool.AssemMainHandler;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08h0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class C571808h0 implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C02zH c02zH = ReusedUISlotAssem.LLJJJIL;
        return new AssemMainHandler(Looper.getMainLooper());
    }
}
