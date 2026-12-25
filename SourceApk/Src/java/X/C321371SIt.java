package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupAction;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupBlockElement;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SIt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321371SIt implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ UniversalPopupBlockElement LL;
    public final /* synthetic */ C321361SIs LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C321371SIt(UniversalPopupBlockElement universalPopupBlockElement, C321361SIs c321361SIs, String str, boolean z) {
        this.LL = universalPopupBlockElement;
        this.LLJJIJI = c321361SIs;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        Object next;
        UniversalPopupAction universalPopupAction = this.LL.action;
        if (universalPopupAction == null) {
            return;
        }
        C321361SIs c321361SIs = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        String str2 = universalPopupAction.actionId;
        c321361SIs.getClass();
        String strLIZIZ = C321361SIs.LIZIZ(str, str2);
        if (this.LLJJIJIL) {
            String str3 = this.LL.radioGroupId;
            List<C321381SIu> list = this.LLJJIJI.LJII;
            String str4 = this.LLJJIJIIJIL;
            Iterator it = ((ArrayList) list).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                C321381SIu c321381SIu = (C321381SIu) next;
                if (Intrinsics.LJI(c321381SIu.LIZ, str4) && Intrinsics.LJI(c321381SIu.LIZIZ, universalPopupAction.actionId)) {
                    break;
                }
            }
            C321381SIu c321381SIu2 = (C321381SIu) next;
            if (c321381SIu2 != null) {
                c321381SIu2.LIZLLL = compoundButton;
            }
            if (!z) {
                return;
            }
            C321361SIs c321361SIs2 = this.LLJJIJI;
            List<C321381SIu> list2 = c321361SIs2.LJII;
            if (!(list2 instanceof Collection) || !((ArrayList) list2).isEmpty()) {
                Iterator it2 = ((ArrayList) list2).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    if (((C321381SIu) it2.next()).LIZLLL == null) {
                        Object parent = compoundButton.getParent();
                        if (parent instanceof ViewGroup) {
                            View view = (View) parent;
                            while (true) {
                                if (view == null) {
                                    break;
                                }
                                ArrayList arrayList = new ArrayList();
                                C321361SIs.LIZ(view, arrayList);
                                if (arrayList.size() < ((ArrayList) c321361SIs2.LJII).size()) {
                                    Object parent2 = view.getParent();
                                    if (!(parent2 instanceof ViewGroup)) {
                                        break;
                                    } else {
                                        view = (View) parent2;
                                    }
                                } else {
                                    Iterator it3 = ((ArrayList) c321361SIs2.LJII).iterator();
                                    int i = 0;
                                    while (it3.hasNext()) {
                                        Object next2 = it3.next();
                                        int i2 = i + 1;
                                        if (i < 0) {
                                            0304.LJIJI();
                                            throw null;
                                        }
                                        C321381SIu c321381SIu3 = (C321381SIu) next2;
                                        if (c321381SIu3.LIZLLL == null) {
                                            c321381SIu3.LIZLLL = (CompoundButton) 03SI.LJJLIIIJ(i, arrayList);
                                        }
                                        i = i2;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            List<C321381SIu> list3 = this.LLJJIJI.LJII;
            String str5 = this.LLJJIJIIJIL;
            ArrayList arrayList2 = new ArrayList();
            Iterator it4 = ((ArrayList) list3).iterator();
            while (it4.hasNext()) {
                Object next3 = it4.next();
                C321381SIu c321381SIu4 = (C321381SIu) next3;
                if (Intrinsics.LJI(c321381SIu4.LIZJ, str3) && (!Intrinsics.LJI(c321381SIu4.LIZ, str5) || !Intrinsics.LJI(c321381SIu4.LIZIZ, universalPopupAction.actionId))) {
                    arrayList2.add(next3);
                }
            }
            C321361SIs c321361SIs3 = this.LLJJIJI;
            Iterator it5 = arrayList2.iterator();
            while (it5.hasNext()) {
                C321381SIu c321381SIu5 = (C321381SIu) it5.next();
                CompoundButton compoundButton2 = c321381SIu5.LIZLLL;
                if (compoundButton2 != null) {
                    compoundButton2.setChecked(false);
                }
                c321361SIs3.LIZLLL.remove(C321361SIs.LIZIZ(c321381SIu5.LIZ, c321381SIu5.LIZIZ));
            }
            this.LLJJIJI.LIZLLL.add(strLIZIZ);
            this.LLJJIJI.LJI.remove(str3);
        } else if (z) {
            this.LLJJIJI.LIZLLL.add(strLIZIZ);
        } else {
            this.LLJJIJI.LIZLLL.remove(strLIZIZ);
        }
        C321361SIs c321361SIs4 = this.LLJJIJI;
        if (!(!c321361SIs4.LJI.isEmpty())) {
            Iterator it6 = ((ArrayList) c321361SIs4.LJIIIIZZ).iterator();
            while (it6.hasNext()) {
                12WG r0 = (12WG) it6.next();
                r0.LIZLLL = true;
                031L r02 = r0.LIZ;
                if (r02 != null) {
                    r02.setEnabled(true);
                }
            }
        }
        C321361SIs c321361SIs5 = this.LLJJIJI;
        InterfaceC210320ysv interfaceC210320ysv = c321361SIs5.LIZJ;
        if (interfaceC210320ysv != null) {
            interfaceC210320ysv.Ts1(universalPopupAction, 03SI.LLIIL(c321361SIs5.LIZLLL));
        }
    }
}
