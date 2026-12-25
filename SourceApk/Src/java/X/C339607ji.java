package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07ji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C339607ji implements InterfaceC339307jf {
    public final ArrayList<Aweme> LIZ = new ArrayList<>();
    public boolean LIZIZ;
    public IllegalStateException LIZJ;

    public final void LIZ(List<? extends Aweme> list) {
        if (this.LIZIZ) {
            LJ();
        }
        int size = this.LIZ.size();
        this.LIZ.addAll(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            AwemeBizExtKt.setAwemePosition((Aweme) obj, i + size);
            i = i2;
        }
    }

    public final int LIZIZ() {
        return this.LIZ.size();
    }

    public final int LIZJ(Aweme aweme) {
        ArrayList<Aweme> arrayList = this.LIZ;
        ListIterator<Aweme> listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (Intrinsics.LJI(listIterator.previous().getAid(), aweme.getAid())) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public final int LIZLLL(String str) {
        ArrayList<Aweme> arrayList = this.LIZ;
        ListIterator<Aweme> listIterator = arrayList.listIterator(arrayList.size());
        while (listIterator.hasPrevious()) {
            if (Intrinsics.LJI(listIterator.previous().getAid(), str)) {
                return listIterator.nextIndex();
            }
        }
        return -1;
    }

    public final void LJ() {
        if (this.LIZJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Container updated current count: ");
            sbLIZ.append(this.LIZ.size());
            this.LIZJ = new IllegalStateException(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJFF(List<? extends Aweme> list) {
        if (this.LIZIZ) {
            LJ();
        }
        this.LIZ.clear();
        this.LIZ.addAll(list);
        Iterator<Aweme> it = this.LIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            Aweme next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            AwemeBizExtKt.setAwemePosition(next, i);
            i = i2;
        }
    }
}
