package X;

import java.util.concurrent.TimeUnit;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC07660GHl {
    public static final EnumC07660GHl DAYS;
    public static final EnumC07660GHl HOURS;
    public static final /* synthetic */ EnumC07660GHl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC07660GHl MICROSECONDS;
    public static final EnumC07660GHl MILLISECONDS;
    public static final EnumC07660GHl MINUTES;
    public static final EnumC07660GHl NANOSECONDS;
    public static final EnumC07660GHl SECONDS;
    public final TimeUnit LL;

    static {
        EnumC07660GHl enumC07660GHl = new EnumC07660GHl("NANOSECONDS", 0, TimeUnit.NANOSECONDS);
        NANOSECONDS = enumC07660GHl;
        EnumC07660GHl enumC07660GHl2 = new EnumC07660GHl("MICROSECONDS", 1, TimeUnit.MICROSECONDS);
        MICROSECONDS = enumC07660GHl2;
        EnumC07660GHl enumC07660GHl3 = new EnumC07660GHl("MILLISECONDS", 2, TimeUnit.MILLISECONDS);
        MILLISECONDS = enumC07660GHl3;
        EnumC07660GHl enumC07660GHl4 = new EnumC07660GHl("SECONDS", 3, TimeUnit.SECONDS);
        SECONDS = enumC07660GHl4;
        EnumC07660GHl enumC07660GHl5 = new EnumC07660GHl("MINUTES", 4, TimeUnit.MINUTES);
        MINUTES = enumC07660GHl5;
        EnumC07660GHl enumC07660GHl6 = new EnumC07660GHl("HOURS", 5, TimeUnit.HOURS);
        HOURS = enumC07660GHl6;
        EnumC07660GHl enumC07660GHl7 = new EnumC07660GHl("DAYS", 6, TimeUnit.DAYS);
        DAYS = enumC07660GHl7;
        EnumC07660GHl[] enumC07660GHlArr = {enumC07660GHl, enumC07660GHl2, enumC07660GHl3, enumC07660GHl4, enumC07660GHl5, enumC07660GHl6, enumC07660GHl7};
        LLJJIJI = enumC07660GHlArr;
        LLJJIJIIJIL = new 02yl(enumC07660GHlArr);
    }

    public EnumC07660GHl(String str, int i, TimeUnit timeUnit) {
        this.LL = timeUnit;
    }

    public static 02yk<EnumC07660GHl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07660GHl valueOf(String str) {
        return (EnumC07660GHl) 07Xq.LIZ(EnumC07660GHl.class, str);
    }

    public static EnumC07660GHl[] values() {
        return (EnumC07660GHl[]) LLJJIJI.clone();
    }

    public final TimeUnit getTimeUnit$kotlin_stdlib() {
        return this.LL;
    }
}
