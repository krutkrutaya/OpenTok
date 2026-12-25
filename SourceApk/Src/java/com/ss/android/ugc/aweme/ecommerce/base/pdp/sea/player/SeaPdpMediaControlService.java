package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player;

import X.1CGi;
import X.1Em8;
import X.C1NQ7;
import X.C1NQ8;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SeaPdpMediaControlService implements ISeaPdpMediaControlService {
    public boolean LLJJIJIIJIL;
    public volatile 1CGi LL = 1CGi.RESUME;
    public final List<WeakReference<C1NQ8>> LLJJIJI = new ArrayList();
    public final Map<WeakReference<C1NQ8>, C1NQ7> LLJJIJIL = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService
    public final void Ds1(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void HF0(X.C1NQ8 r7, java.lang.Boolean r8, java.lang.Boolean r9, X.1Em8 r10) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.SeaPdpMediaControlService.HF0(X.1NQ8, java.lang.Boolean, java.lang.Boolean, X.1Em8):void");
    }

    public final void LIZ() {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            if (reference.get() == null) {
                it.remove();
                this.LLJJIJIL.remove(reference);
            }
        }
        Iterator it2 = ((LinkedHashMap) this.LLJJIJIL).entrySet().iterator();
        while (it2.hasNext()) {
            if (((Reference) ((Map.Entry) it2.next()).getKey()).get() == null) {
                it2.remove();
            }
        }
    }

    public final WeakReference<C1NQ8> LIZIZ(C1NQ8 c1nq8) {
        for (WeakReference<C1NQ8> weakReference : ((LinkedHashMap) this.LLJJIJIL).keySet()) {
            if (Intrinsics.LJI(weakReference.get(), c1nq8)) {
                return weakReference;
            }
        }
        return new WeakReference<>(c1nq8);
    }

    public final boolean LJ() {
        LIZ();
        if (((ArrayList) this.LLJJIJI).isEmpty()) {
            return true;
        }
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            C1NQ8 c1nq8 = (C1NQ8) ((Reference) it.next()).get();
            if (c1nq8 != null) {
                C1NQ7 c1nq7 = (C1NQ7) ((LinkedHashMap) this.LLJJIJIL).get(LIZIZ(c1nq8));
                Boolean bool = c1nq7 != null ? c1nq7.LIZ : null;
                boolean zLLLIZZ = c1nq8.LLLIZZ();
                if (Intrinsics.LJI(bool, Boolean.TRUE) && !zLLLIZZ) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean LJFF(C1NQ8 c1nq8) {
        Reference reference;
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (true) {
            if (!it.hasNext()) {
                reference = null;
                break;
            }
            reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj == null) {
                it.remove();
                this.LLJJIJIL.remove(reference);
            } else if (Intrinsics.LJI(obj, c1nq8)) {
                it.remove();
                break;
            }
        }
        if (reference == null) {
            return false;
        }
        ListProtector.add(this.LLJJIJI, 0, reference);
        return true;
    }

    public final void LJIIIZ(C1NQ8 c1nq8) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            Object obj = reference.get();
            if (obj == null) {
                it.remove();
                this.LLJJIJIL.remove(reference);
            } else if (Intrinsics.LJI(obj, c1nq8)) {
                it.remove();
                this.LLJJIJIL.remove(reference);
                return;
            }
        }
    }

    public final void LJIIJJI(C1NQ8 c1nq8) {
        Iterator it = ((ArrayList) this.LLJJIJI).iterator();
        while (it.hasNext()) {
            Reference reference = (Reference) it.next();
            C1NQ8 c1nq82 = (C1NQ8) reference.get();
            if (c1nq82 == null) {
                it.remove();
                this.LLJJIJIL.remove(reference);
            } else if (Intrinsics.LJI(c1nq82, c1nq8)) {
                continue;
            } else {
                C1NQ7 c1nq7 = (C1NQ7) ((LinkedHashMap) this.LLJJIJIL).get(LIZIZ(c1nq82));
                if (Intrinsics.LJI(c1nq7 != null ? c1nq7.LIZ : null, Boolean.TRUE)) {
                    LJFF(c1nq82);
                    if (c1nq82.LLLIZZ()) {
                        c1nq82.v5(false);
                        return;
                    }
                    return;
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService
    public final void T41(C1NQ8 c1nq8) {
        LJIIIZ(c1nq8);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService
    public final void aB2(C1NQ8 c1nq8, boolean z, 1Em8 r5) {
        HF0(c1nq8, Boolean.valueOf(z), null, r5);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService
    public final void qM0(C1NQ8 c1nq8, boolean z, 1Em8 r5) {
        HF0(c1nq8, null, Boolean.valueOf(z), r5);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.player.ISeaPdpMediaControlService
    public final void qr2(1CGi r1) {
        this.LL = r1;
    }
}
