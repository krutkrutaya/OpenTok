package X;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00hg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC142400hg implements Executor {
    public static final EnumC142400hg a;
    public static final /* synthetic */ EnumC142400hg[] b;

    static {
        EnumC142400hg enumC142400hg = new EnumC142400hg();
        a = enumC142400hg;
        b = new EnumC142400hg[]{enumC142400hg};
    }

    public static EnumC142400hg[] values() {
        return (EnumC142400hg[]) b.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
