package X;

import java.util.concurrent.atomic.AtomicReference;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC71150Pjf implements 0AIW {
    public static final EnumC71150Pjf LL;
    public static final /* synthetic */ EnumC71150Pjf[] LLJJIJI;

    static {
        EnumC71150Pjf enumC71150Pjf = new EnumC71150Pjf();
        LL = enumC71150Pjf;
        LLJJIJI = new EnumC71150Pjf[]{enumC71150Pjf};
    }

    public static void LIZJ(AtomicReference atomicReference) {
        0AIW r0;
        Object obj = atomicReference.get();
        EnumC71150Pjf enumC71150Pjf = LL;
        if (obj == enumC71150Pjf || (r0 = (0AIW) atomicReference.getAndSet(enumC71150Pjf)) == enumC71150Pjf || r0 == null) {
            return;
        }
        r0.cancel();
    }

    public static EnumC71150Pjf valueOf(String str) {
        return (EnumC71150Pjf) 07Xq.LIZ(EnumC71150Pjf.class, str);
    }

    public static EnumC71150Pjf[] values() {
        return (EnumC71150Pjf[]) LLJJIJI.clone();
    }

    public final void cancel() {
    }

    public final void request(long j) {
    }
}
