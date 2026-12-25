package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.05Zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC329405Zz {
    public static final EnumC329405Zz COMPLETE;
    public static final /* synthetic */ EnumC329405Zz[] LL;

    static {
        EnumC329405Zz enumC329405Zz = new EnumC329405Zz();
        COMPLETE = enumC329405Zz;
        LL = new EnumC329405Zz[]{enumC329405Zz};
    }

    public static <T> boolean accept(Object obj, 03CV<? super T> r3) {
        if (obj == COMPLETE) {
            r3.onComplete();
            return true;
        }
        if (obj instanceof C329105Zw) {
            r3.onError(((C329105Zw) obj).LL);
            return true;
        }
        r3.onNext(obj);
        return false;
    }

    public static <T> boolean accept(Object obj, C0AIM<? super T> c0aim) {
        if (obj == COMPLETE) {
            c0aim.onComplete();
            return true;
        }
        if (obj instanceof C329105Zw) {
            c0aim.onError(((C329105Zw) obj).LL);
            return true;
        }
        c0aim.onNext(obj);
        return false;
    }

    public static <T> boolean acceptFull(Object obj, 03CV<? super T> r3) {
        if (obj == COMPLETE) {
            r3.onComplete();
            return true;
        }
        if (obj instanceof C329105Zw) {
            r3.onError(((C329105Zw) obj).LL);
            return true;
        }
        if (obj instanceof 0KEt) {
            r3.onSubscribe(((0KEt) obj).LL);
            return false;
        }
        r3.onNext(obj);
        return false;
    }

    public static <T> boolean acceptFull(Object obj, C0AIM<? super T> c0aim) {
        if (obj == COMPLETE) {
            c0aim.onComplete();
            return true;
        }
        if (obj instanceof C329105Zw) {
            c0aim.onError(((C329105Zw) obj).LL);
            return true;
        }
        if (obj instanceof 0PkV) {
            c0aim.onSubscribe(((0PkV) obj).LL);
            return false;
        }
        c0aim.onNext(obj);
        return false;
    }

    public static Object complete() {
        return COMPLETE;
    }

    public static Object disposable(03Bu r1) {
        return new 0KEt(r1);
    }

    public static Object error(Throwable th) {
        return new C329105Zw(th);
    }

    public static 03Bu getDisposable(Object obj) {
        return ((0KEt) obj).LL;
    }

    public static Throwable getError(Object obj) {
        return ((C329105Zw) obj).LL;
    }

    public static C0AIW getSubscription(Object obj) {
        return ((0PkV) obj).LL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static <T> T getValue(Object obj) {
        return obj;
    }

    public static boolean isComplete(Object obj) {
        return obj == COMPLETE;
    }

    public static boolean isDisposable(Object obj) {
        return obj instanceof 0KEt;
    }

    public static boolean isError(Object obj) {
        return obj instanceof C329105Zw;
    }

    public static boolean isSubscription(Object obj) {
        return obj instanceof 0PkV;
    }

    public static <T> Object next(T t) {
        return t;
    }

    public static Object subscription(C0AIW c0aiw) {
        return new 0PkV(c0aiw);
    }

    public static EnumC329405Zz valueOf(String str) {
        return (EnumC329405Zz) 07Xq.LIZ(EnumC329405Zz.class, str);
    }

    public static EnumC329405Zz[] values() {
        return (EnumC329405Zz[]) LL.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return "NotificationLite.Complete";
    }
}
