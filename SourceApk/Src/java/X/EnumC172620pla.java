package X;

import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC172620pla implements Callable<Set<Object>> {
    public static final EnumC172620pla LL;
    public static final /* synthetic */ EnumC172620pla[] LLJJIJI;

    static {
        EnumC172620pla enumC172620pla = new EnumC172620pla();
        LL = enumC172620pla;
        LLJJIJI = new EnumC172620pla[]{enumC172620pla};
    }

    public static EnumC172620pla valueOf(String str) {
        return (EnumC172620pla) 07Xq.LIZ(EnumC172620pla.class, str);
    }

    public static EnumC172620pla[] values() {
        return (EnumC172620pla[]) LLJJIJI.clone();
    }

    @Override // java.util.concurrent.Callable
    public final Set<Object> call() {
        return new HashSet();
    }
}
