package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import com.zhihu.matisse.R;
import com.zhihu.matisse.internal.entity.Item;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* renamed from: X.1QHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246661QHq {
    public final Context LIZ;
    public Set<Item> LIZIZ;
    public int LIZJ;

    public C246661QHq(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(Item item) {
        if (LJII(item)) {
            throw new IllegalArgumentException("Can't select images and videos at the same time.");
        }
        if (this.LIZIZ.add(item)) {
            int i = this.LIZJ;
            if (i == 0) {
                if (item.LIZIZ()) {
                    this.LIZJ = 1;
                    return;
                } else {
                    if (item.LIZJ()) {
                        this.LIZJ = 2;
                        return;
                    }
                    return;
                }
            }
            if (i == 1) {
                if (item.LIZJ()) {
                    this.LIZJ = 3;
                }
            } else if (i == 2 && item.LIZIZ()) {
                this.LIZJ = 3;
            }
        }
    }

    public final int LIZIZ(Item item) {
        int iIndexOf = new ArrayList(this.LIZIZ).indexOf(item);
        if (iIndexOf == -1) {
            return Integer.MIN_VALUE;
        }
        return iIndexOf + 1;
    }

    public final Bundle LIZJ() {
        Bundle bundle = new Bundle();
        00fM.LJJIJIL(bundle, "state_selection", new ArrayList(this.LIZIZ));
        bundle.putInt("state_collection_type", this.LIZJ);
        return bundle;
    }

    public final C246671QHr LIZLLL(Item item) {
        String string;
        int i;
        if (LJ()) {
            int i2 = C246441QGu.LIZ.LJI;
            if (i2 <= 0 && ((i = this.LIZJ) == 1 || i == 2)) {
                i2 = 0;
            }
            try {
                string = this.LIZ.getResources().getQuantityString(R.plurals.matisse_error_over_count, i2, Integer.valueOf(i2));
            } catch (Resources.NotFoundException unused) {
                string = this.LIZ.getString(2131839657, Integer.valueOf(i2));
            } catch (NoClassDefFoundError unused2) {
                string = this.LIZ.getString(2131839657, Integer.valueOf(i2));
            }
            return new C246671QHr(string);
        }
        if (LJII(item)) {
            return new C246671QHr(this.LIZ.getString(2131839662));
        }
        Context context = this.LIZ;
        if (context != null) {
            ContentResolver contentResolver = context.getContentResolver();
            Iterator<C1QS9> it2 = C246441QGu.LIZ.LIZ.iterator();
            while (it2.hasNext()) {
                if (it2.next().checkType(context, contentResolver, item.uri)) {
                    List<AbstractC246431QGt> list = C246441QGu.LIZ.LJII;
                    if (list == null) {
                        return null;
                    }
                    Iterator it3 = ((ArrayList) list).iterator();
                    while (it3.hasNext()) {
                        C246671QHr c246671QHrLIZ = ((AbstractC246431QGt) it3.next()).LIZ(context, item);
                        if (c246671QHrLIZ != null) {
                            return c246671QHrLIZ;
                        }
                    }
                    return null;
                }
            }
        }
        return new C246671QHr(context.getString(2131839655));
    }

    public final boolean LJ() {
        int i;
        int size = this.LIZIZ.size();
        int i2 = C246441QGu.LIZ.LJI;
        if (i2 <= 0 && ((i = this.LIZJ) == 1 || i == 2)) {
            i2 = 0;
        }
        return size == i2;
    }

    public final void LJFF(Bundle bundle) {
        if (bundle == null) {
            this.LIZIZ = new LinkedHashSet();
        } else {
            this.LIZIZ = new LinkedHashSet(bundle.getParcelableArrayList("state_selection"));
            this.LIZJ = bundle.getInt("state_collection_type", 0);
        }
    }

    public final void LJI(Item item) {
        if (this.LIZIZ.remove(item)) {
            boolean z = false;
            if (this.LIZIZ.size() == 0) {
                this.LIZJ = 0;
                return;
            }
            if (this.LIZJ == 3) {
                boolean z2 = false;
                for (Item item2 : this.LIZIZ) {
                    if (item2.LIZIZ() && !z) {
                        z = true;
                    }
                    if (item2.LIZJ() && !z2) {
                        z2 = true;
                    }
                }
                if (!z) {
                    if (z2) {
                        this.LIZJ = 2;
                    }
                } else if (z2) {
                    this.LIZJ = 3;
                } else {
                    this.LIZJ = 1;
                }
            }
        }
    }

    public final boolean LJII(Item item) {
        int i;
        if (!C246441QGu.LIZ.LIZIZ) {
            return false;
        }
        if (!item.LIZIZ() || ((i = this.LIZJ) != 2 && i != 3)) {
            if (!item.LIZJ()) {
                return false;
            }
            int i2 = this.LIZJ;
            if (i2 != 1 && i2 != 3) {
                return false;
            }
        }
        return true;
    }
}
