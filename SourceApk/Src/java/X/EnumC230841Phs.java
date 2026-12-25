package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Phs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC230841Phs implements Iterator<Object> {
    public static final EnumC230841Phs LL;
    public static final /* synthetic */ EnumC230841Phs[] LLJJIJI;

    static {
        EnumC230841Phs enumC230841Phs = new EnumC230841Phs();
        LL = enumC230841Phs;
        LLJJIJI = new EnumC230841Phs[]{enumC230841Phs};
    }

    public static EnumC230841Phs valueOf(String str) {
        return (EnumC230841Phs) 07Xq.LIZ(EnumC230841Phs.class, str);
    }

    public static EnumC230841Phs[] values() {
        return (EnumC230841Phs[]) LLJJIJI.clone();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        throw new NoSuchElementException();
    }

    @Override // java.util.Iterator
    public final void remove() {
        0OJN.LIZJ(false);
    }
}
