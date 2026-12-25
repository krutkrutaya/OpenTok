package com.ss.android.ugc.aweme.detail.operators;

import X.03SI;
import X.C79690Bep;
import com.ss.android.ugc.aweme.IDetailPageShareVMService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class DetailPageShareVMRegistryImpl implements IDetailPageShareVMRegistry {
    public final ConcurrentHashMap<String, IDetailPageShareVMService> LIZ = new ConcurrentHashMap<>();
    public final AtomicLong LIZIZ = new AtomicLong(0);

    @Override // com.ss.android.ugc.aweme.detail.operators.IDetailPageShareVMRegistry
    public final List<IDetailPageShareVMService> LIZ() {
        List listLJLJLLL = 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LLIIL(ServiceManager.get().getServices(IDetailPageShareVMService.class)), C79690Bep.LIZ(IDetailPageShareVMService.class)), this.LIZ.values());
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLJLJLLL).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (hashSet.add(next.getClass().getName())) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.detail.operators.IDetailPageShareVMRegistry
    public final void LIZIZ(IDetailPageShareVMService iDetailPageShareVMService) {
        if (this.LIZ.putIfAbsent(iDetailPageShareVMService.getClass().getName(), iDetailPageShareVMService) == null) {
            this.LIZIZ.incrementAndGet();
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.operators.IDetailPageShareVMRegistry
    public final long getVersion() {
        return this.LIZIZ.get();
    }
}
