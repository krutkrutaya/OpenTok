package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.api.internal.zabh;
import com.google.android.gms.internal.base.zau;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.Lock;

/* renamed from: X.1POY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1POY implements C1PP0, 0H1l {
    public final Lock LL;
    public final Condition LLJJIJI;
    public final Context LLJJIJIIJIL;
    public final C2443053g LLJJIJIL;
    public final zabh LLJJJ;
    public final Map LLJJJIL;
    public final Map LLJJJJ = new HashMap();
    public final 0H2M LLJJJJJIL;
    public final Map LLJJJJLIIL;
    public final 0H1e LLJJL;
    public volatile InterfaceC222851POb LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public final C223041POu LLJLIL;
    public final C1POX LLJLILLLLZIIL;

    public C1POY(Context context, C223041POu c223041POu, Lock lock, Looper looper, GoogleApiAvailability googleApiAvailability, Map map, 0H2M r10, Map map2, 0H1e r12, ArrayList arrayList, C1POX c1pox) {
        this.LLJJIJIIJIL = context;
        this.LL = lock;
        this.LLJJIJIL = googleApiAvailability;
        this.LLJJJIL = map;
        this.LLJJJJJIL = r10;
        this.LLJJJJLIIL = map2;
        this.LLJJL = r12;
        this.LLJLIL = c223041POu;
        this.LLJLILLLLZIIL = c1pox;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((C222841POa) ListProtector.get(arrayList, i)).LLJJIJIIJIL = this;
        }
        this.LLJJJ = new zabh(this, looper);
        this.LLJJIJI = lock.newCondition();
        this.LLJJLIIIJLLLLLLLZ = new C1POU(this);
    }

    @Override // X.C1PP0
    public final AbstractC222971POn LIZ(AbstractC222971POn abstractC222971POn) {
        abstractC222971POn.LJIIJJI();
        return this.LLJJLIIIJLLLLLLLZ.LIZ(abstractC222971POn);
    }

    @Override // X.C1PP0
    public final void LIZIZ() {
        this.LLJJLIIIJLLLLLLLZ.LIZLLL();
    }

    @Override // X.C1PP0
    public final void LIZJ() {
    }

    @Override // X.C1PP0
    public final void LIZLLL() {
        if (this.LLJJLIIIJLLLLLLLZ.LJFF()) {
            ((HashMap) this.LLJJJJ).clear();
        }
    }

    @Override // X.C1PP0
    public final boolean LJ() {
        return this.LLJJLIIIJLLLLLLLZ instanceof C222881POe;
    }

    @Override // X.C1PP0
    public final boolean LJFF(C1PP5 c1pp5) {
        return false;
    }

    public final void LJI() {
        this.LL.lock();
        try {
            this.LLJJLIIIJLLLLLLLZ = new C1POU(this);
            this.LLJJLIIIJLLLLLLLZ.LIZJ();
            this.LLJJIJI.signalAll();
        } finally {
            this.LL.unlock();
        }
    }

    public final void LJII(AbstractC222861POc abstractC222861POc) {
        zau zauVar = this.LLJJJ;
        zauVar.sendMessage(zauVar.obtainMessage(1, abstractC222861POc));
    }

    public final void fx(int i) {
        this.LL.lock();
        try {
            this.LLJJLIIIJLLLLLLLZ.LJ(i);
        } finally {
            this.LL.unlock();
        }
    }

    public final void ge(Bundle bundle) {
        this.LL.lock();
        try {
            this.LLJJLIIIJLLLLLLLZ.LIZIZ(bundle);
        } finally {
            this.LL.unlock();
        }
    }
}
