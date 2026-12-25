package com.ss.android.ugc.gamora.editor.mixediting.resource.utils;

import X.02zF;
import X.02zH;
import X.03SI;
import X.0bfB;
import X.0dFR;
import X.0dFo;
import X.19ch;
import X.1CI4;
import X.C1HFI;
import X.C1HGV;
import X.C1HQX;
import X.C753602y4;
import Y.ARunnableS14S1300000_35_I1;
import Y.ARunnableS24S0201000_35_I1;
import Y.ARunnableS64S0200000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.mixediting.resource.utils.MixAssetDownloader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MixAssetDownloader implements C1HQX<C1HFI>, LifecycleEventObserver {
    public static final boolean LLJJL;
    public final int LL;
    public final List<C1HQX<C1HFI>> LLJJIJI;
    public final Function0<VideoPublishEditModel> LLJJIJIIJIL;
    public final LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> LLJJIJIL = new LinkedList<>();
    public final LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> LLJJJ = new LinkedList<>();
    public final LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> LLJJJIL = new LinkedList<>();
    public final LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> LLJJJJ = new LinkedList<>();
    public final ConcurrentHashMap<String, Long> LLJJJJJIL = new ConcurrentHashMap<>();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(190));

    static {
        ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
        LLJJL = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public MixAssetDownloader(LifecycleOwner lifecycleOwner, int i, List<? extends C1HQX<C1HFI>> list, Function0<? extends VideoPublishEditModel> function0) {
        this.LL = i;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = function0;
        lifecycleOwner.getLifecycle().addObserver(this);
    }

    public static boolean LJIIJJI(C1HFI c1hfi, C1HFI c1hfi2) {
        return c1hfi.LIZ.getAsset_parent_type() == c1hfi2.LIZ.getAsset_parent_type() && Intrinsics.LJI(c1hfi.LIZ.getAsset_id(), c1hfi2.LIZ.getAsset_id());
    }

    @Override // X.C1HQX
    public final /* bridge */ /* synthetic */ boolean LIZIZ(C1HFI c1hfi) {
        return false;
    }

    @Override // X.C1HQX
    public final void LIZJ(C1HFI c1hfi) {
        Object next;
        C1HFI c1hfi2 = c1hfi;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("cancelDownloadData(), name=");
        sbLIZ.append(c1hfi2.LIZ.getTitle());
        sbLIZ.append(", data=");
        sbLIZ.append(c1hfi2.LIZ.getAsset_id());
        sbLIZ.append(", type=");
        sbLIZ.append(c1hfi2.LIZ.getAsset_type());
        C753602y4.LIZIZ(sbLIZ);
        Iterator<T> it = this.LLJJIJI.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (((C1HQX) next).LIZ(c1hfi2)) {
                    break;
                }
            }
        }
        C1HQX c1hqx = (C1HQX) next;
        if (Intrinsics.LJI(c1hqx != null ? Boolean.valueOf(c1hqx.LIZIZ(c1hfi2)) : null, Boolean.TRUE)) {
            LJIIIIZZ().submit(new ARunnableS64S0200000_35_I1(this, c1hfi2, 54));
            return;
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("cancelDownloadData() data=");
        sbLIZ2.append(c1hfi2.LIZ.getAsset_id());
        sbLIZ2.append(", type=");
        sbLIZ2.append(c1hfi2.LIZ.getAsset_type());
        sbLIZ2.append(" not supported");
        C753602y4.LIZIZ(sbLIZ2);
    }

    @Override // X.C1HQX
    public final void LIZLLL(C1HFI c1hfi, final boolean z, final 0dFo<C1HFI> r6) {
        final C1HFI c1hfi2 = c1hfi;
        if (c1hfi2.LIZIZ != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("downloadData -> data.downloadedAsset != null, assetId=");
            sbLIZ.append(c1hfi2.LIZ.getAsset_id());
            C753602y4.LIZIZ(sbLIZ);
            r6.LIZIZ(c1hfi2, true);
            return;
        }
        if (!LIZ(c1hfi2)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("unsupported data type: ");
            sbLIZ2.append(c1hfi2.LIZ.getAsset_parent_type());
            r6.LIZ(new Exception(C753602y4.LIZIZ(sbLIZ2)));
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("downloadData -> ");
        sbLIZ3.append(c1hfi2.LIZ.getTitle());
        sbLIZ3.append(", assetId=");
        sbLIZ3.append(c1hfi2.LIZ.getAsset_id());
        sbLIZ3.append(", highPriority=");
        sbLIZ3.append(z);
        C753602y4.LIZIZ(sbLIZ3);
        LJIIIIZZ().submit(new Runnable() { // from class: X.1HQW
            /* JADX WARN: Multi-variable type inference failed */
            public final void LIZ() {
                int i;
                MixAssetDownloader mixAssetDownloader = this.LL;
                C1HFI c1hfi3 = c1hfi2;
                0dFo<C1HFI> r4 = r6;
                boolean z2 = z;
                LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList = mixAssetDownloader.LLJJIJIL;
                if (!(linkedList instanceof Collection) || !linkedList.isEmpty()) {
                    Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it = linkedList.iterator();
                    while (it.hasNext()) {
                        if (MixAssetDownloader.LJIIJJI(it.next().getFirst(), c1hfi3)) {
                            c1hfi3.LIZ.getAsset_id();
                            Long l = mixAssetDownloader.LLJJJJJIL.get(c1hfi3.LIZ.getAsset_id());
                            long jElapsedRealtime = l != null ? SystemClock.elapsedRealtime() - l.longValue() : -1L;
                            0bfB r9 = 0bfB.LIZ;
                            StringBuilder sb = new StringBuilder("downloader dedupRunning id=");
                            sb.append(c1hfi3.LIZ.getAsset_id());
                            sb.append(" high=");
                            sb.append(z2);
                            sb.append(" cbs=");
                            LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList2 = mixAssetDownloader.LLJJIJIL;
                            if ((linkedList2 instanceof Collection) && linkedList2.isEmpty()) {
                                i = 0;
                            } else {
                                Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it2 = linkedList2.iterator();
                                i = 0;
                                while (it2.hasNext()) {
                                    if (MixAssetDownloader.LJIIJJI(it2.next().getFirst(), c1hfi3) && (i = i + 1) < 0) {
                                        0304.LJIJ();
                                        throw null;
                                    }
                                }
                            }
                            sb.append(i + 1);
                            sb.append(" alreadyRun=");
                            sb.append(jElapsedRealtime);
                            sb.append("ms");
                            String string = sb.toString();
                            r9.getClass();
                            0bfB.LIZ(string);
                            mixAssetDownloader.LLJJIJIL.add(new Pair<>(c1hfi3, r4));
                            return;
                        }
                    }
                }
                LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList3 = mixAssetDownloader.LLJJJIL;
                ArrayList arrayList = new ArrayList();
                Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it3 = linkedList3.iterator();
                while (it3.hasNext()) {
                    Pair<C1HFI, 0dFo<C1HFI>> next = it3.next();
                    if (MixAssetDownloader.LJIIJJI(next.getFirst(), c1hfi3)) {
                        arrayList.add(next);
                    }
                }
                LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList4 = mixAssetDownloader.LLJJJJ;
                ArrayList arrayList2 = new ArrayList();
                Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it4 = linkedList4.iterator();
                while (it4.hasNext()) {
                    Pair<C1HFI, 0dFo<C1HFI>> next2 = it4.next();
                    if (MixAssetDownloader.LJIIJJI(next2.getFirst(), c1hfi3)) {
                        arrayList2.add(next2);
                    }
                }
                if (arrayList.isEmpty() && arrayList2.isEmpty()) {
                    if (z) {
                        this.LL.LLJJJIL.add(0, new Pair<>(c1hfi2, r6));
                    } else {
                        this.LL.LLJJJJ.add(new Pair<>(c1hfi2, r6));
                    }
                    this.LL.LJII();
                    return;
                }
                if (!z2) {
                    if (!arrayList.isEmpty()) {
                        mixAssetDownloader.LLJJJIL.add(new Pair<>(c1hfi3, r4));
                        return;
                    } else {
                        mixAssetDownloader.LLJJJJ.add(new Pair<>(c1hfi3, r4));
                        return;
                    }
                }
                19ch.LJIIIZ(mixAssetDownloader.LLJJJJ, new AwS376S0200000_35_I1(mixAssetDownloader, c1hfi3, 101));
                mixAssetDownloader.LLJJJIL.add(0, new Pair<>(c1hfi3, r4));
                Object it5 = new C107280Com(arrayList2).iterator();
                while (true) {
                    C109650Csb c109650Csb = (C109650Csb) it5;
                    if (!c109650Csb.hasNext()) {
                        0bfB r2 = 0bfB.LIZ;
                        String str = "downloader dedupQueuePromote id=" + c1hfi3.LIZ.getAsset_id() + " fromNormal=" + arrayList2.size() + " alreadyHigh=" + arrayList.size();
                        r2.getClass();
                        0bfB.LIZ(str);
                        mixAssetDownloader.LJII();
                        return;
                    }
                    mixAssetDownloader.LLJJJIL.add(0, c109650Csb.next());
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("MixAssetDownloader@efb0.downloadData$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("MixAssetDownloader@efb0.downloadData$1");
                }
                C751802xm.LIZIZ("MixAssetDownloader@efb0.downloadData$1");
            }
        });
    }

    @Override // X.C1HQX
    /* renamed from: LJ, reason: merged with bridge method [inline-methods] */
    public final boolean LIZ(C1HFI c1hfi) {
        List<C1HQX<C1HFI>> list = this.LLJJIJI;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (((C1HQX) it.next()).LIZ(c1hfi)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int LJFF(Pair<C1HFI, ? extends 0dFo<C1HFI>> pair) {
        LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList = this.LLJJJIL;
        ArrayList arrayList = new ArrayList();
        Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it = linkedList.iterator();
        while (it.hasNext()) {
            Pair<C1HFI, 0dFo<C1HFI>> next = it.next();
            if (LJIIJJI(next.getFirst(), pair.getFirst())) {
                arrayList.add(next);
            }
        }
        19ch.LJIIIZ(this.LLJJJIL, new AwS376S0200000_35_I1(this, (MixAssetDownloader) pair, (Pair<C1HFI, ? extends 0dFo<C1HFI>>) 65));
        LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList2 = this.LLJJJJ;
        ArrayList arrayList2 = new ArrayList();
        Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it2 = linkedList2.iterator();
        while (it2.hasNext()) {
            Pair<C1HFI, 0dFo<C1HFI>> next2 = it2.next();
            if (LJIIJJI(next2.getFirst(), pair.getFirst())) {
                arrayList2.add(next2);
            }
        }
        19ch.LJIIIZ(this.LLJJJJ, new AwS376S0200000_35_I1(this, (MixAssetDownloader) pair, (Pair<C1HFI, ? extends 0dFo<C1HFI>>) 66));
        this.LLJJIJIL.add(pair);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            this.LLJJIJIL.add(it3.next());
        }
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            this.LLJJIJIL.add(it4.next());
        }
        int size = arrayList.size() + 1 + arrayList2.size();
        if (size > 1) {
            0bfB r2 = 0bfB.LIZ;
            String str = "downloader coalesceQueue id=" + pair.getFirst().LIZ.getAsset_id() + " cbs=" + size + " highExtra=" + arrayList.size() + " normalExtra=" + arrayList2.size();
            r2.getClass();
            0bfB.LIZ(str);
        }
        return size;
    }

    public final long LJI(String str) {
        Long l = this.LLJJJJJIL.get(str);
        if (l == null) {
            return -1L;
        }
        return SystemClock.elapsedRealtime() - l.longValue();
    }

    public final void LJII() {
        Pair<C1HFI, 0dFo<C1HFI>> pairPoll;
        Pair<C1HFI, 0dFo<C1HFI>> next;
        Object next2;
        Object next3;
        int size = this.LLJJIJIL.size() + this.LLJJJ.size();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("findNextTaskAndRun, running=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(", cancelling=");
        sbLIZ.append(this.LLJJJ.size());
        sbLIZ.append(",  size = ");
        sbLIZ.append(size);
        sbLIZ.append(", max=");
        sbLIZ.append(this.LL);
        C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("findNextTaskAndRun, running=");
        sbLIZ2.append(03SI.LJJLIIIJLJLI(this.LLJJIJIL, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(381), 25));
        sbLIZ2.append(", cancelling=");
        sbLIZ2.append(03SI.LJJLIIIJLJLI(this.LLJJJ, (CharSequence) null, "[", "]", 0, (CharSequence) null, AFwS222S0000000_35_I1.get$arr$(382), 25));
        sbLIZ2.append(' ');
        C753602y4.LIZIZ(sbLIZ2);
        Object obj = null;
        if (!(!this.LLJJJIL.isEmpty())) {
            if (!this.LLJJJJ.isEmpty()) {
                if (size >= (0dFR.LIZ() ? Math.max(this.LL, 1) : this.LL) || (pairPoll = this.LLJJJJ.poll()) == null) {
                    return;
                }
                LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList = this.LLJJIJIL;
                if (!(linkedList instanceof Collection) || !linkedList.isEmpty()) {
                    Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it = linkedList.iterator();
                    while (it.hasNext()) {
                        if (LJIIJJI(it.next().getFirst(), pairPoll.getFirst())) {
                            this.LLJJIJIL.add(pairPoll);
                            pairPoll.getFirst().LIZ.getAsset_id();
                            LJII();
                            return;
                        }
                    }
                }
                pairPoll.getFirst().LIZ.getAsset_id();
                pairPoll.getFirst().LIZ.getAsset_type();
                Iterator<T> it2 = this.LLJJIJI.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next4 = it2.next();
                    if (((C1HQX) next4).LIZ(pairPoll.getFirst())) {
                        obj = next4;
                        break;
                    }
                }
                C1HQX c1hqx = (C1HQX) obj;
                if (c1hqx == null) {
                    0bfB r2 = 0bfB.LIZ;
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append("downloader runSkipNoHandler id=");
                    sbLIZ3.append(pairPoll.getFirst().LIZ.getAsset_id());
                    sbLIZ3.append(" high=false");
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ3);
                    r2.getClass();
                    0bfB.LIZIZ(strLIZIZ);
                    return;
                }
                int iLJFF = LJFF(pairPoll);
                LJIIIZ(pairPoll.getFirst(), false, c1hqx.getClass().getSimpleName());
                C1HGV.LIZJ(pairPoll.getFirst(), true);
                StringBuilder sbLIZ4 = C753602y4.LIZ();
                sbLIZ4.append("added data=");
                sbLIZ4.append(pairPoll.getFirst().LIZ.getAsset_id());
                sbLIZ4.append(" to running from normal cbs=");
                sbLIZ4.append(iLJFF);
                C753602y4.LIZIZ(sbLIZ4);
                C1HFI first = pairPoll.getFirst();
                final C1HFI first2 = pairPoll.getFirst();
                final String asset_id = first2.LIZ.getAsset_id();
                c1hqx.LIZLLL(first, false, new 0dFo<C1HFI>() { // from class: X.1HQV
                    public final void LIZ(Exception exc) {
                        this.LIZ.LJIIIIZZ().submit(new ARunnableS14S1300000_35_I1(this.LIZ, asset_id, first2, exc, 2));
                    }

                    public final void LIZIZ(Object obj2, final boolean z) {
                        final C1HFI c1hfi = (C1HFI) obj2;
                        ExecutorService executorServiceLJIIIIZZ = this.LIZ.LJIIIIZZ();
                        final MixAssetDownloader mixAssetDownloader = this.LIZ;
                        final String str = asset_id;
                        final C1HFI c1hfi2 = first2;
                        executorServiceLJIIIIZZ.submit(new Runnable() { // from class: X.1HQU
                            public final void LIZ() {
                                LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList2 = mixAssetDownloader.LLJJIJIL;
                                C1HFI c1hfi3 = c1hfi2;
                                ArrayList arrayList = new ArrayList();
                                Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it3 = linkedList2.iterator();
                                while (it3.hasNext()) {
                                    Pair<C1HFI, 0dFo<C1HFI>> next5 = it3.next();
                                    if (MixAssetDownloader.LJIIJJI(next5.getFirst(), c1hfi3)) {
                                        arrayList.add(next5);
                                    }
                                }
                                long jLJI = mixAssetDownloader.LJI(str);
                                MixAssetDownloader mixAssetDownloader2 = mixAssetDownloader;
                                StringBuilder sbLIZ5 = C753602y4.LIZ();
                                sbLIZ5.append("onSuccess(), name=");
                                sbLIZ5.append(c1hfi2.LIZ.getTitle());
                                sbLIZ5.append(", id=");
                                sbLIZ5.append(str);
                                sbLIZ5.append(", type=");
                                sbLIZ5.append(c1hfi2.LIZ.getAsset_consumer_type());
                                sbLIZ5.append(", ");
                                sbLIZ5.append(z);
                                C753602y4.LIZIZ(sbLIZ5);
                                mixAssetDownloader2.getClass();
                                0bfB r6 = 0bfB.LIZ;
                                StringBuilder sbLIZ6 = C753602y4.LIZ();
                                sbLIZ6.append("downloader runSuccess id=");
                                sbLIZ6.append(str);
                                sbLIZ6.append(" fromCache=");
                                sbLIZ6.append(z);
                                sbLIZ6.append(" cost=");
                                sbLIZ6.append(jLJI);
                                sbLIZ6.append("ms cbs=");
                                sbLIZ6.append(arrayList.size());
                                String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ6);
                                r6.getClass();
                                0bfB.LIZ(strLIZIZ2);
                                if (arrayList.isEmpty()) {
                                    StringBuilder sbLIZ7 = C753602y4.LIZ();
                                    sbLIZ7.append("downloader runSuccessNoCb id=");
                                    sbLIZ7.append(str);
                                    sbLIZ7.append(" cost=");
                                    sbLIZ7.append(jLJI);
                                    sbLIZ7.append("ms");
                                    0bfB.LIZIZ(C753602y4.LIZIZ(sbLIZ7));
                                }
                                C1HFI c1hfi4 = c1hfi;
                                boolean z2 = z;
                                Iterator it4 = arrayList.iterator();
                                while (it4.hasNext()) {
                                    ((0dFo) ((Pair) it4.next()).getSecond()).LIZIZ(c1hfi4, z2);
                                }
                                C1HGV.LIZ(c1hfi, z, 0, null, (VideoPublishEditModel) mixAssetDownloader.LLJJIJIIJIL.invoke());
                                mixAssetDownloader.LJIIJ(c1hfi2);
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                C751802xm.LIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onSuccess$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    C751802xm.LIZIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onSuccess$1");
                                }
                                C751802xm.LIZIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onSuccess$1");
                            }
                        });
                    }

                    public final void onProgress(int i) {
                        this.LIZ.LJIIIIZZ().submit(new ARunnableS24S0201000_35_I1(this.LIZ, first2, i, 6));
                    }
                });
                return;
            }
            return;
        }
        if (this.LLJJIJIL.size() >= this.LL) {
            int size2 = (this.LLJJIJIL.size() - this.LL) + 1;
            for (int i = 0; i < size2; i++) {
                Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it3 = this.LLJJIJIL.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    Pair<C1HFI, 0dFo<C1HFI>> pair = next;
                    Iterator<T> it4 = this.LLJJIJI.iterator();
                    while (true) {
                        if (it4.hasNext()) {
                            next3 = it4.next();
                            if (((C1HQX) next3).LIZ(pair.getFirst())) {
                                break;
                            }
                        } else {
                            next3 = null;
                            break;
                        }
                    }
                    C1HQX c1hqx2 = (C1HQX) next3;
                    if (c1hqx2 != null && c1hqx2.LIZIZ(pair.getFirst())) {
                        break;
                    }
                }
                Pair<C1HFI, 0dFo<C1HFI>> pair2 = next;
                if (pair2 != null) {
                    LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList2 = this.LLJJIJIL;
                    ArrayList arrayList = new ArrayList();
                    Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it5 = linkedList2.iterator();
                    while (it5.hasNext()) {
                        Pair<C1HFI, 0dFo<C1HFI>> next5 = it5.next();
                        if (LJIIJJI(next5.getFirst(), pair2.getFirst())) {
                            arrayList.add(next5);
                        }
                    }
                    Iterator it6 = arrayList.iterator();
                    while (it6.hasNext()) {
                        Pair pair3 = (Pair) it6.next();
                        StringBuilder sbLIZ5 = C753602y4.LIZ();
                        sbLIZ5.append("[cancelBeforeAdd][running] to [cancelling] data=");
                        sbLIZ5.append(((C1HFI) pair3.getFirst()).LIZ.getAsset_id());
                        sbLIZ5.append(", type=");
                        sbLIZ5.append(((C1HFI) pair3.getFirst()).LIZ.getAsset_type());
                        C753602y4.LIZIZ(sbLIZ5);
                        0bfB r6 = 0bfB.LIZ;
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("downloader cancelForHighPri id=");
                        sbLIZ6.append(((C1HFI) pair3.getFirst()).LIZ.getAsset_id());
                        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ6);
                        r6.getClass();
                        0bfB.LIZ(strLIZIZ2);
                    }
                    this.LLJJJ.addAll(arrayList);
                    Iterator<T> it7 = this.LLJJIJI.iterator();
                    while (true) {
                        if (it7.hasNext()) {
                            next2 = it7.next();
                            if (((C1HQX) next2).LIZ(pair2.getFirst())) {
                                break;
                            }
                        } else {
                            next2 = null;
                            break;
                        }
                    }
                    C1HQX c1hqx3 = (C1HQX) next2;
                    if (c1hqx3 != null) {
                        c1hqx3.LIZJ(pair2.getFirst());
                    }
                }
            }
        }
        Pair<C1HFI, 0dFo<C1HFI>> pairPoll2 = this.LLJJJIL.poll();
        if (pairPoll2 != null) {
            LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList3 = this.LLJJIJIL;
            if (!(linkedList3 instanceof Collection) || !linkedList3.isEmpty()) {
                Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it8 = linkedList3.iterator();
                while (it8.hasNext()) {
                    if (LJIIJJI(it8.next().getFirst(), pairPoll2.getFirst())) {
                        this.LLJJIJIL.add(pairPoll2);
                        pairPoll2.getFirst().LIZ.getAsset_id();
                        LJII();
                        return;
                    }
                }
            }
            pairPoll2.getFirst().LIZ.getAsset_id();
            pairPoll2.getFirst().LIZ.getAsset_consumer_type();
            Iterator<T> it9 = this.LLJJIJI.iterator();
            while (true) {
                if (!it9.hasNext()) {
                    break;
                }
                Object next6 = it9.next();
                if (((C1HQX) next6).LIZ(pairPoll2.getFirst())) {
                    obj = next6;
                    break;
                }
            }
            C1HQX c1hqx4 = (C1HQX) obj;
            if (c1hqx4 == null) {
                0bfB r22 = 0bfB.LIZ;
                StringBuilder sbLIZ7 = C753602y4.LIZ();
                sbLIZ7.append("downloader runSkipNoHandler id=");
                sbLIZ7.append(pairPoll2.getFirst().LIZ.getAsset_id());
                sbLIZ7.append(" high=true");
                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ7);
                r22.getClass();
                0bfB.LIZIZ(strLIZIZ3);
                return;
            }
            int iLJFF2 = LJFF(pairPoll2);
            LJIIIZ(pairPoll2.getFirst(), true, c1hqx4.getClass().getSimpleName());
            C1HGV.LIZJ(pairPoll2.getFirst(), false);
            StringBuilder sbLIZ8 = C753602y4.LIZ();
            sbLIZ8.append("added data=");
            sbLIZ8.append(pairPoll2.getFirst().LIZ.getAsset_id());
            sbLIZ8.append(" to running from high cbs=");
            sbLIZ8.append(iLJFF2);
            C753602y4.LIZIZ(sbLIZ8);
            C1HFI first3 = pairPoll2.getFirst();
            final C1HFI first4 = pairPoll2.getFirst();
            final String asset_id2 = first4.LIZ.getAsset_id();
            c1hqx4.LIZLLL(first3, true, new 0dFo<C1HFI>() { // from class: X.1HQV
                public final void LIZ(Exception exc) {
                    this.LIZ.LJIIIIZZ().submit(new ARunnableS14S1300000_35_I1(this.LIZ, asset_id2, first4, exc, 2));
                }

                public final void LIZIZ(Object obj2, final boolean z) {
                    final C1HFI c1hfi = (C1HFI) obj2;
                    ExecutorService executorServiceLJIIIIZZ = this.LIZ.LJIIIIZZ();
                    final MixAssetDownloader mixAssetDownloader = this.LIZ;
                    final String str = asset_id2;
                    final C1HFI c1hfi2 = first4;
                    executorServiceLJIIIIZZ.submit(new Runnable() { // from class: X.1HQU
                        public final void LIZ() {
                            LinkedList<Pair<C1HFI, 0dFo<C1HFI>>> linkedList22 = mixAssetDownloader.LLJJIJIL;
                            C1HFI c1hfi3 = c1hfi2;
                            ArrayList arrayList2 = new ArrayList();
                            Iterator<Pair<C1HFI, 0dFo<C1HFI>>> it32 = linkedList22.iterator();
                            while (it32.hasNext()) {
                                Pair<C1HFI, 0dFo<C1HFI>> next52 = it32.next();
                                if (MixAssetDownloader.LJIIJJI(next52.getFirst(), c1hfi3)) {
                                    arrayList2.add(next52);
                                }
                            }
                            long jLJI = mixAssetDownloader.LJI(str);
                            MixAssetDownloader mixAssetDownloader2 = mixAssetDownloader;
                            StringBuilder sbLIZ52 = C753602y4.LIZ();
                            sbLIZ52.append("onSuccess(), name=");
                            sbLIZ52.append(c1hfi2.LIZ.getTitle());
                            sbLIZ52.append(", id=");
                            sbLIZ52.append(str);
                            sbLIZ52.append(", type=");
                            sbLIZ52.append(c1hfi2.LIZ.getAsset_consumer_type());
                            sbLIZ52.append(", ");
                            sbLIZ52.append(z);
                            C753602y4.LIZIZ(sbLIZ52);
                            mixAssetDownloader2.getClass();
                            0bfB r62 = 0bfB.LIZ;
                            StringBuilder sbLIZ62 = C753602y4.LIZ();
                            sbLIZ62.append("downloader runSuccess id=");
                            sbLIZ62.append(str);
                            sbLIZ62.append(" fromCache=");
                            sbLIZ62.append(z);
                            sbLIZ62.append(" cost=");
                            sbLIZ62.append(jLJI);
                            sbLIZ62.append("ms cbs=");
                            sbLIZ62.append(arrayList2.size());
                            String strLIZIZ22 = C753602y4.LIZIZ(sbLIZ62);
                            r62.getClass();
                            0bfB.LIZ(strLIZIZ22);
                            if (arrayList2.isEmpty()) {
                                StringBuilder sbLIZ72 = C753602y4.LIZ();
                                sbLIZ72.append("downloader runSuccessNoCb id=");
                                sbLIZ72.append(str);
                                sbLIZ72.append(" cost=");
                                sbLIZ72.append(jLJI);
                                sbLIZ72.append("ms");
                                0bfB.LIZIZ(C753602y4.LIZIZ(sbLIZ72));
                            }
                            C1HFI c1hfi4 = c1hfi;
                            boolean z2 = z;
                            Iterator it42 = arrayList2.iterator();
                            while (it42.hasNext()) {
                                ((0dFo) ((Pair) it42.next()).getSecond()).LIZIZ(c1hfi4, z2);
                            }
                            C1HGV.LIZ(c1hfi, z, 0, null, (VideoPublishEditModel) mixAssetDownloader.LLJJIJIIJIL.invoke());
                            mixAssetDownloader.LJIIJ(c1hfi2);
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onSuccess$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onSuccess$1");
                            }
                            C751802xm.LIZIZ("MixAssetDownloader@efb0.getWrappedCallback$1$onSuccess$1");
                        }
                    });
                }

                public final void onProgress(int i2) {
                    this.LIZ.LJIIIIZZ().submit(new ARunnableS24S0201000_35_I1(this.LIZ, first4, i2, 6));
                }
            });
        }
    }

    public final ExecutorService LJIIIIZZ() {
        return (ExecutorService) this.LLJJJJLIIL.getValue();
    }

    public final void LJIIIZ(C1HFI c1hfi, boolean z, String str) {
        String asset_id = c1hfi.LIZ.getAsset_id();
        this.LLJJJJJIL.put(asset_id, Long.valueOf(SystemClock.elapsedRealtime()));
        0bfB r2 = 0bfB.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("downloader runStart id=");
        sbLIZ.append(asset_id);
        sbLIZ.append(" high=");
        sbLIZ.append(z);
        sbLIZ.append(" handler=");
        sbLIZ.append(str);
        sbLIZ.append(" running=");
        sbLIZ.append(this.LLJJIJIL.size());
        sbLIZ.append(" highQ=");
        sbLIZ.append(this.LLJJJIL.size());
        sbLIZ.append(" normalQ=");
        sbLIZ.append(this.LLJJJJ.size());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        r2.getClass();
        0bfB.LIZ(strLIZIZ);
    }

    public final void LJIIJ(C1HFI c1hfi) {
        19ch.LJIIIZ(this.LLJJIJIL, new AwS376S0200000_35_I1(this, c1hfi, 67));
        19ch.LJIIIZ(this.LLJJJ, new AwS376S0200000_35_I1(this, c1hfi, 68));
        this.LLJJJJJIL.remove(c1hfi.LIZ.getAsset_id());
        LJII();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (1CI4.LIZ[event.ordinal()] == 1) {
            LJIIIIZZ().submit(new ARunnableS84S0100000_35_I1(this, 91));
        }
    }
}
