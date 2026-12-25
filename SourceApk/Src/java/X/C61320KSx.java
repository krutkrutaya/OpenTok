package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61320KSx implements InterfaceC61310KSw {
    public final /* synthetic */ Function1<Map<String, String>, Unit> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C61320KSx(Function1<? super Map<String, String>, Unit> function1) {
        this.LIZ = function1;
    }

    @Override // X.InterfaceC61310KSw
    public final void LIZ(Map<String, String> map) {
        this.LIZ.invoke(map);
    }
}
