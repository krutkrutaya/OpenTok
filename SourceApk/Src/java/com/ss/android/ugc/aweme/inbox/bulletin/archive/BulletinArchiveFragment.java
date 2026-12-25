package com.ss.android.ugc.aweme.inbox.bulletin.archive;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y8;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.031L;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.03dE;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04C1;
import X.05Bb;
import X.05w0;
import X.07Az;
import X.07ZL;
import X.09uT;
import X.0Arx;
import X.0BaQ;
import X.0BhC;
import X.0KcY;
import X.0Kg4;
import X.0KpD;
import X.0Kux;
import X.0LK6;
import X.0LKO;
import X.0PYy;
import X.0Zit;
import X.C0uEH;
import X.C0uEK;
import X.C0vF0;
import X.C17480EEc;
import X.C197620utG;
import X.C231580wGo;
import Y.ACListenerS104S0100000_25_I1;
import Y.AComparatorS28S0000000_25_I1;
import Y.AObserverS191S0100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveAction;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig;
import com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveTarget;
import java.io.Serializable;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;
import kotlin.jvm.internal.AwS18S0401000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS96S0400000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class BulletinArchiveFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2HELIOSPCwiZy4hKy0lPyp9CjAgJSonISsNOyw7ITMpDz0yLygpJzs=";
    public final 02zH<BulletinArchiveViewModel> LLJJJJ = 02zF.LIZIZ(02yg.NONE, new AwS515S0100000_25_I1(this, 511));
    public final C231580wGo LLJJJJJIL = new C231580wGo(new AwS546S0100000_25_I1(this, 118), new C197620utG(this), new C0uEK(this));
    public long LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public BulletinArchiveGuideConfig LLJLIL;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void RY(final android.view.View r3, final X.03KJ<java.lang.Integer> r4, final com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment r5, final androidx.recyclerview.widget.RecyclerView r6, final int r7) {
        /*
            boolean r0 = r3.isLaidOut()
            if (r0 == 0) goto L5b
            boolean r0 = r3.isLayoutRequested()
            if (r0 != 0) goto L5b
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L55
            r2 = r3
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 == 0) goto L55
            java.lang.Object r0 = r4.element
            if (r0 != 0) goto L45
            android.view.ViewParent r1 = r3.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto L56
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto L56
            int r0 = r1.getHeight()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto L56
            int r1 = r1.intValue()
        L37:
            int r0 = r3.getHeight()
            int r0 = java.lang.Math.min(r0, r1)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.element = r0
        L45:
            java.lang.Object r0 = r4.element
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L55
            int r0 = r0.intValue()
            r5.getClass()
            VY(r2, r6, r7, r0)
        L55:
            return
        L56:
            int r1 = r3.getHeight()
            goto L37
        L5b:
            X.0vEv r2 = new X.0vEv
            r2.<init>()
            r3.addOnLayoutChangeListener(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment.RY(android.view.View, X.03KJ, com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static void VY(ViewGroup viewGroup, RecyclerView recyclerView, int i, int i2) {
        if (viewGroup.getWidth() <= 0 || i2 <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = recyclerView.getLayoutParams();
        layoutParams.height = 0;
        00fM.p6(recyclerView, layoutParams);
        viewGroup.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(0, 0));
        int iLJFF = 03K8.LJFF(i2 - viewGroup.getMeasuredHeight(), Math.min(i, 05Bb.LIZJ(04BV.LIZIZ(72))), i);
        ViewGroup.LayoutParams layoutParams2 = recyclerView.getLayoutParams();
        layoutParams2.height = iLJFF;
        00fM.p6(recyclerView, layoutParams2);
        viewGroup.requestLayout();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void bZ(BulletinArchiveAction bulletinArchiveAction, List list) throws 09uT {
        int i = C0vF0.LIZ[bulletinArchiveAction.ordinal()];
        int i2 = 1;
        if (i != 1) {
            if (i != 2) {
                if (i != 3 && i != 4) {
                    throw new 09uT();
                }
                return;
            }
            i2 = 0;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BulletinArchiveTarget bulletinArchiveTarget = (BulletinArchiveTarget) it.next();
            07Az.LIZ(new 0Kg4(bulletinArchiveTarget.entranceId, 0Kux.ARCHIVE.getType(), i2, bulletinArchiveTarget.subEntranceKey));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0019 A[PHI: r1
  0x0019: PHI (r1v1 com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig) = 
  (r1v0 com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig)
  (r1v8 com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig)
 binds: [B:3:0x0003, B:10:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean SY(java.lang.String r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig r1 = r5.LLJLIL
            r4 = 0
            if (r1 != 0) goto L19
            android.os.Bundle r1 = r5.getArguments()
            if (r1 == 0) goto L3d
            java.lang.String r0 = "awemenotice_bulletin_archive_config"
            java.io.Serializable r1 = r1.getSerializable(r0)
        L11:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig
            if (r0 == 0) goto L1b
            com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig r1 = (com.ss.android.ugc.aweme.notice.api.services.BulletinArchiveGuideConfig) r1
            if (r1 == 0) goto L1b
        L19:
            java.lang.String r4 = r1.ownerUid
        L1b:
            java.lang.String r3 = ""
            if (r4 != 0) goto L20
            r4 = r3
        L20:
            com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()
            X.03zI r0 = (X.03zI) r0
            java.lang.String r0 = r0.getCurUserId()
            if (r0 == 0) goto L2d
            r3 = r0
        L2d:
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L3f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r4)
            if (r0 == 0) goto L3f
            return r2
        L3d:
            r1 = r4
            goto L11
        L3f:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "BB archive popup dismissed: account changed, stage="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", ownerUidPresent="
            r1.append(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            r1.append(r0)
            java.lang.String r0 = ", currentUidPresent="
            r1.append(r0)
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            r0 = r0 ^ 1
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "BulletinArchiveGuide"
            X.06BL.LJI(r0, r1)
            r5.LLJL = r2
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId     // Catch: java.lang.Throwable -> L7d
            X.04C1.LJII(r5)     // Catch: java.lang.Throwable -> L7d
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L7d
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L7d
            goto L86
        L7d:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L86:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.archive.BulletinArchiveFragment.SY(java.lang.String):boolean");
    }

    public final BulletinArchiveViewModel XY() {
        return (BulletinArchiveViewModel) this.LLJJJJ.getValue();
    }

    public final void ZY() {
        C0uEH c0uEH;
        Set<String> set;
        List<BulletinArchiveTarget> list;
        if (this.LLJJLIIIJLLLLLLLZ || !this.LLJJL) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        try {
            BulletinArchiveGuideConfig bulletinArchiveGuideConfig = this.LLJLIL;
            Integer numValueOf = null;
            Integer numValueOf2 = (bulletinArchiveGuideConfig == null || (list = bulletinArchiveGuideConfig.targets) == null) ? null : Integer.valueOf(list.size());
            if (this.LLJJJJ.isInitialized() && (c0uEH = (C0uEH) XY().LLJJIJI.getValue()) != null && (set = c0uEH.LIZIZ) != null) {
                numValueOf = Integer.valueOf(set.size());
            }
            0KcY.LJFF(numValueOf2, numValueOf, "pop_up", "click", "close");
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559382, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        bundle.putLong("last_handled_event_id", this.LLJJJJLIIL);
        bundle.putBoolean("popup_show_event_recorded", this.LLJJL);
        bundle.putBoolean("popup_close_event_recorded", this.LLJJLIIIJLLLLLLLZ);
        super.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        List<BulletinArchiveTarget> list;
        super/*androidx.fragment.app.Fragment*/.onStart();
        if (SY("onStart") && !this.LLJJL) {
            this.LLJJL = true;
            try {
                BulletinArchiveGuideConfig bulletinArchiveGuideConfig = this.LLJLIL;
                0KcY.LJFF((bulletinArchiveGuideConfig == null || (list = bulletinArchiveGuideConfig.targets) == null) ? null : Integer.valueOf(list.size()), (Integer) null, "pop_up", "show", (String) null);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String strLIZ;
        Unit unit;
        super.onViewCreated(view, bundle);
        this.LLJJJJLIIL = bundle != null ? bundle.getLong("last_handled_event_id") : 0L;
        this.LLJJL = bundle != null ? bundle.getBoolean("popup_show_event_recorded") : false;
        this.LLJJLIIIJLLLLLLLZ = bundle != null ? bundle.getBoolean("popup_close_event_recorded") : false;
        Bundle arguments = getArguments();
        Serializable serializable = arguments != null ? arguments.getSerializable("awemenotice_bulletin_archive_config") : null;
        BulletinArchiveGuideConfig bulletinArchiveGuideConfig = serializable instanceof BulletinArchiveGuideConfig ? (BulletinArchiveGuideConfig) serializable : null;
        if (bulletinArchiveGuideConfig == null) {
            this.LLJL = true;
            String str = TuxSheet._pnsPageId;
            04C1.LJII(this);
            return;
        }
        this.LLJLIL = bulletinArchiveGuideConfig;
        if (SY("onViewCreated")) {
            BulletinArchiveViewModel bulletinArchiveViewModelXY = XY();
            if (!bulletinArchiveViewModelXY.LLJJJ) {
                bulletinArchiveViewModelXY.LLJJJ = true;
                bulletinArchiveViewModelXY.LLJJJJJIL = bulletinArchiveGuideConfig.ownerUid;
                List listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJJIIZI(new C17480EEc(new 0Arx(03dE.LJIIJJI(new 07ZL(bulletinArchiveGuideConfig.targets), AFwS204S0000000_25_I1.get$arr$(88)), AFwS204S0000000_25_I1.get$arr$(89)), new AComparatorS28S0000000_25_I1(7)), 50));
                0BhC r2 = 03SI.LLILL(listLJJIJIIJIL);
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r2, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                0BaQ it = r2.iterator();
                while (true) {
                    0BaQ r1 = it;
                    if (!r1.hasNext()) {
                        break;
                    }
                    IndexedValue indexedValue = (IndexedValue) r1.next();
                    Pair pair = new Pair(((BulletinArchiveTarget) indexedValue.LIZIZ).channelId, Integer.valueOf(indexedValue.LIZ));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                bulletinArchiveViewModelXY.LLJJJJ = linkedHashMap;
                MutableLiveData<C0uEH> mutableLiveData = bulletinArchiveViewModelXY.LL;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Iterator it2 = listLJJIJIIJIL.iterator();
                while (it2.hasNext()) {
                    linkedHashSet.add(((BulletinArchiveTarget) it2.next()).channelId);
                }
                mutableLiveData.setValue(new C0uEH(4, listLJJIJIIJIL, linkedHashSet));
            }
            BulletinArchiveViewModel bulletinArchiveViewModelXY2 = XY();
            bulletinArchiveViewModelXY2.LLJJJIL = Math.max(bulletinArchiveViewModelXY2.LLJJJIL, this.LLJJJJLIIL);
            RecyclerView recyclerViewFindViewById = view.findViewById(2131364295);
            final 031L r3 = view.findViewById(2131364287);
            final View viewFindViewById = view.findViewById(2131364288);
            ImageView imageView = (ImageView) view.findViewById(2131364289);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(view.getContext()));
            recyclerViewFindViewById.setAdapter(this.LLJJJJJIL);
            int size = bulletinArchiveGuideConfig.targets.size();
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) (72 * (size < 3 ? size : 2.5f)))));
            ViewGroup.LayoutParams layoutParams = recyclerViewFindViewById.getLayoutParams();
            layoutParams.height = iLIZJ;
            00fM.p6(recyclerViewFindViewById, layoutParams);
            03KJ r13 = new 03KJ();
            RY(view, r13, this, recyclerViewFindViewById, iLIZJ);
            AwS18S0401000_25_I1 awS18S0401000_25_I1 = new AwS18S0401000_25_I1(view, (View) r13, (03KJ<Integer>) this, (BulletinArchiveFragment) recyclerViewFindViewById, (RecyclerView) iLIZJ, 1);
            00fM.LJLLLL(4, imageView);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner());
            0KpD r22 = 0KpD.LIZ;
            Context context = imageView.getContext();
            AwS96S0400000_16_I1 awS96S0400000_16_I1 = new AwS96S0400000_16_I1(imageView, awS18S0401000_25_I1, lifecycleScope, this, 0);
            r22.getClass();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            try {
                strLIZ = 0LKO.LIZ("archive_reminder", "bulletin_board_archive_reminder_image", 0LK6.LIZLLL(context));
                030D.constructor-impl(strLIZ);
            } catch (Throwable th) {
                strLIZ = new 030F(th);
                030D.constructor-impl(strLIZ);
            }
            if (030D.exceptionOrNull-impl(strLIZ) == null) {
                String str2 = strLIZ;
                040a r8 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0PYy(atomicBoolean, awS96S0400000_16_I1, (03z4) null), 3);
                try {
                    0LKO.LIZIZ(str2, lifecycleScope, new 0Zit(r22, r8, str2, atomicBoolean, awS96S0400000_16_I1));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    unit = new 030F(th2);
                    030D.constructor-impl(unit);
                }
                if (030D.exceptionOrNull-impl(unit) != null) {
                    r8.LIZ((CancellationException) null);
                    if (atomicBoolean.compareAndSet(false, true)) {
                        awS96S0400000_16_I1.invoke((Object) null);
                    }
                }
            } else if (atomicBoolean.compareAndSet(false, true)) {
                awS96S0400000_16_I1.invoke((Object) null);
            }
            00fM.L7(new ACListenerS104S0100000_25_I1(this, 44), viewFindViewById);
            00fM.d9(r3, new ACListenerS104S0100000_25_I1(this, 45));
            XY().LLJJIJI.observe(getViewLifecycleOwner(), new Observer() { // from class: X.0vEu
                public final void onChanged(Object obj) {
                    C0uEH c0uEH = (C0uEH) obj;
                    C231580wGo c231580wGo = this.LL.LLJJJJJIL;
                    List<BulletinArchiveTarget> list = c0uEH.LIZ;
                    Set<String> set = c0uEH.LIZIZ;
                    boolean z = !c0uEH.LIZJ;
                    c231580wGo.LLJJIJIL = list;
                    c231580wGo.LLJJJ = set;
                    c231580wGo.LLJJJIL = z;
                    Set setKeySet = ((LinkedHashMap) c231580wGo.LLJJJJ).keySet();
                    HashSet hashSet = new HashSet();
                    Iterator<T> it3 = list.iterator();
                    while (it3.hasNext()) {
                        hashSet.add(((BulletinArchiveTarget) it3.next()).channelId);
                    }
                    setKeySet.retainAll(hashSet);
                    c231580wGo.notifyDataSetChanged();
                    r3.setEnabled(!c0uEH.LIZJ);
                    r3.setLoading(c0uEH.LIZJ);
                    viewFindViewById.setEnabled(!c0uEH.LIZJ);
                }
            });
            XY().LLJJIJIL.observe(getViewLifecycleOwner(), new AObserverS191S0100000_25_I1(this, 3));
        }
    }
}
