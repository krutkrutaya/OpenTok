package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ABg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C48580ABg implements InterfaceC48570ABf {
    public final String LIZ;
    public final ArrayList<C48600ABi> LIZIZ;
    public final Executor LIZJ;
    public final 06b5 LIZLLL;
    public int LJ;
    public int LJFF;
    public String LJI;

    public C48580ABg() {
        throw null;
    }

    public C48580ABg(String str, 06b1 r3, 06b5 r4) {
        ArrayList<C48600ABi> arrayList = new ArrayList<>();
        this.LIZ = str;
        this.LIZIZ = arrayList;
        this.LIZJ = r3;
        this.LIZLLL = r4;
        this.LJ = -1;
        this.LJFF = -1;
        this.LJI = "";
    }

    public final void LIZ() {
        this.LJ = -1;
        this.LJFF = -1;
        this.LJI = "";
        Iterator<C48600ABi> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            C48600ABi next = it2.next();
            07Jq r0 = next.LJ;
            if (r0 != null) {
                r0.close();
            }
            next.LJ = null;
            next.LIZIZ = null;
        }
        this.LIZIZ.clear();
    }

    public final int LIZIZ(String str) {
        int size = this.LIZIZ.size();
        for (int i = 0; i < size; i++) {
            SimVideoUrlModel simVideoUrlModel = ((C48600ABi) ListProtector.get(this.LIZIZ, i)).LIZ.get();
            if (TextUtils.equals(str, simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null)) {
                return i;
            }
        }
        return -1;
    }

    public final void LIZJ() {
        if (this.LIZIZ.size() <= 0) {
            return;
        }
        for (int size = this.LIZIZ.size() - 1; -1 < size; size--) {
            if (((C48600ABi) ListProtector.get(this.LIZIZ, size)).LIZ.get() == null) {
                ListProtector.remove(this.LIZIZ, size);
            }
        }
    }

    public final void LIZLLL(String str) {
        int iLIZIZ = LIZIZ(str);
        if (iLIZIZ >= 0 && !Intrinsics.LJI(this.LJI, str)) {
            this.LJI = str;
            int i = iLIZIZ;
            do {
                C48600ABi c48600ABi = (C48600ABi) ListProtector.get(this.LIZIZ, i);
                07Jq r0 = c48600ABi.LJ;
                if (r0 != null) {
                    r0.close();
                }
                c48600ABi.LJ = null;
                c48600ABi.LIZIZ = null;
                if (i < iLIZIZ) {
                    ListProtector.remove(this.LIZIZ, i);
                }
                i--;
            } while (-1 < i);
            this.LJ = 1;
            this.LJFF = 1;
            if (1 < this.LIZIZ.size()) {
                ((C48600ABi) ListProtector.get(this.LIZIZ, this.LJFF)).LIZ();
            }
        }
    }

    public final void LJ() {
        this.LJ = -1;
        this.LJFF = -1;
        this.LJI = "";
        Iterator<C48600ABi> it2 = this.LIZIZ.iterator();
        while (it2.hasNext()) {
            C48600ABi next = it2.next();
            07Jq r0 = next.LJ;
            if (r0 != null) {
                r0.close();
            }
            next.LJ = null;
        }
    }

    @Override // X.InterfaceC48570ABf
    public final void onFailure() {
        LIZJ();
    }

    @Override // X.InterfaceC48570ABf
    public final void onFinish() {
        int i = this.LJFF;
        if (i == -1) {
            return;
        }
        int i2 = i + 1;
        this.LJFF = i2;
        if (i2 >= this.LIZIZ.size() || (this.LJFF - this.LJ) + 1 > this.LIZLLL.LIZ()) {
            LIZJ();
        } else {
            ((C48600ABi) ListProtector.get(this.LIZIZ, this.LJFF)).LIZ();
        }
    }
}
