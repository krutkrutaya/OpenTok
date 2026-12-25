package X;

import java.lang.reflect.ParameterizedType;
import java.util.Objects;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Pka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class EnumC232521Pka {
    public static final EnumC232521Pka LL;
    public static final /* synthetic */ EnumC232521Pka[] LLJJIJI = {new EnumC232521Pka() { // from class: X.1Pkb
        @Override // X.EnumC232521Pka
        public final Class<?> LIZJ(Class<?> cls) {
            return cls.getEnclosingClass();
        }
    }, new EnumC232521Pka() { // from class: X.1Pkc
        @Override // X.EnumC232521Pka
        public final Class<?> LIZJ(Class<?> cls) {
            if (cls.isLocalClass()) {
                return null;
            }
            return cls.getEnclosingClass();
        }
    }};

    /* JADX INFO: Fake field, exist only in values array */
    EnumC232521Pka EF2;

    static {
        new C232561Pke<String>() { // from class: X.1Pkd
        };
        ParameterizedType parameterizedType = (ParameterizedType) C232551Pkd.class.getGenericSuperclass();
        Objects.requireNonNull(parameterizedType);
        for (EnumC232521Pka enumC232521Pka : values()) {
            if (enumC232521Pka.LIZJ(C232561Pke.class) == parameterizedType.getOwnerType()) {
                LL = enumC232521Pka;
                return;
            }
        }
        throw new AssertionError();
    }

    public EnumC232521Pka() {
        throw null;
    }

    public EnumC232521Pka(String str, int i) {
    }

    public static EnumC232521Pka valueOf(String str) {
        return (EnumC232521Pka) 07Xq.LIZ(EnumC232521Pka.class, str);
    }

    public static EnumC232521Pka[] values() {
        return (EnumC232521Pka[]) LLJJIJI.clone();
    }

    public abstract Class<?> LIZJ(Class<?> cls);
}
