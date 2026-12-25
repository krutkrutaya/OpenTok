package X;

import android.os.Build;
import com.ss.android.ugc.aweme.utils.QueuedWorkHelper;
import java.util.LinkedList;

/* renamed from: X.07Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C349607Ck extends LinkedList {
    @Override // java.util.LinkedList, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque, java.util.Queue
    public final boolean add(Object obj) {
        return true;
    }

    @Override // java.util.LinkedList, java.util.Deque, java.util.Queue
    public final Object poll() {
        try {
            if (Build.VERSION.SDK_INT >= 31) {
                QueuedWorkHelper.LIZIZ = (LinkedList) QueuedWorkHelper.LIZLLL.get(null);
            }
        } catch (Throwable unused) {
        }
        return null;
    }

    @Override // java.util.LinkedList, java.util.AbstractCollection, java.util.Collection, java.util.List, java.util.Deque
    public final boolean remove(Object obj) {
        return true;
    }
}
