package com.ss.android.ugc.aweme.poi.commonalbum.ui;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.032S;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0nsO;
import X.C06L2;
import X.C117106Kz;
import X.C188851Lio;
import X.C1Lj0;
import Y.ALAdapterS5S0210000_37_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.commonalbum.viewmodel.LocalServiceAlbumVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceChooseAlbumAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 867));
    public final AssemVMLazy LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(LocalServiceChooseAlbumAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/commonalbum/viewmodel/LocalServiceAlbumVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public LocalServiceChooseAlbumAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LocalServiceAlbumVM.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final C188851Lio Ts() {
        return (C188851Lio) this.LLJJIJI.getValue();
    }

    public final void Us(boolean z) {
        ConstraintLayout constraintLayout = Ts().LLJJIJIIJIL;
        032S r4 = Ts().LLJJIJI;
        int measuredHeight = constraintLayout.getMeasuredHeight();
        float[] fArr = new float[2];
        fArr[0] = z ? -measuredHeight : 0.0f;
        fArr[1] = z ? 0.0f : -measuredHeight;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(r4, "translationY", fArr);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.addListener(new ALAdapterS5S0210000_37_I1(z, r4, constraintLayout, 0));
        00fM.te(objectAnimatorOfFloat);
    }

    public final void Xs() {
        if (Ts().LLJJIJIIJIL.getVisibility() == 0) {
            Us(false);
            return;
        }
        032S r7 = Ts().LLJJIJI;
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList = ((LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ()).LLJJJ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(copyOnWriteArrayList, 10));
        Iterator<C1Lj0> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().LLJJIJI);
        }
        arrayList.add(new 0nsO("Recent", arrayList2, true, 4));
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1Lj0>> concurrentHashMap = ((LocalServiceAlbumVM) this.LLJJIJIIJIL.LIZ()).LLJJJIL;
        ArrayList arrayList3 = new ArrayList(concurrentHashMap.size());
        for (Map.Entry<String, CopyOnWriteArrayList<C1Lj0>> entry : concurrentHashMap.entrySet()) {
            String key = entry.getKey();
            CopyOnWriteArrayList<C1Lj0> value = entry.getValue();
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(value, 10));
            Iterator<T> it2 = value.iterator();
            while (it2.hasNext()) {
                arrayList4.add(((C1Lj0) it2.next()).LLJJIJI);
            }
            arrayList3.add(new 0nsO(key, arrayList4, false, 12));
        }
        arrayList.addAll(arrayList3);
        r7.getState().LJIILL(arrayList, new ARunnableS86S0100000_37_I1(this, 73));
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Ts().LLJJIJI.LJIL(new Class[]{LocalServiceAlbumCell.class});
        C117106Kz.LJIIIZ(this, this.LLJJIJIIJIL.LIZ(), new 02zt() { // from class: X.1Lij
            public final Object get(Object obj) {
                return ((C1Lj6) obj).LLJJL;
            }
        }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 342), 4);
    }
}
