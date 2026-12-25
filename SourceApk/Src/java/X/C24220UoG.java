package X;

import java.util.Comparator;
import webcast.data.multi_guest_play.ShowListUser;

/* renamed from: X.0UoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C24220UoG<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        return 04q1.LIZIZ(Integer.valueOf(((ShowListUser) t).order), Integer.valueOf(((ShowListUser) t2).order));
    }
}
