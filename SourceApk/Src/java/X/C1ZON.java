package X;

import Y.ACListenerS122S0100000_43_I1;
import android.R;
import android.content.DialogInterface;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.DialogFragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;

/* renamed from: X.1ZON, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZON {
    public TuxSheet LIZ;
    public 1Ebd LIZIZ;
    public View LIZJ;
    public View LIZLLL;
    public C1ZOX LJ;
    public 031L LJFF;
    public final Set<TuxSheet> LJI = Collections.newSetFromMap(new IdentityHashMap());

    public static void LIZ(View view, View view2, int i, boolean z, boolean z2) {
        int i2;
        int i3 = z ? 108 : 64;
        int i4 = 0;
        int i5 = z2 ? 56 : 0;
        if (z && z2) {
            i2 = 368;
        } else {
            i2 = 340;
            if (!z) {
                i4 = 12;
            }
        }
        int i6 = (i * i3) + i4;
        int iLJFF = 03K8.LJFF(i6 + i5 + 76, i2, 530);
        int i7 = (iLJFF - i5) - 76;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = new FrameLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF))));
        }
        layoutParams.width = -1;
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(iLJFF)));
        00fM.U5(view, layoutParams);
        ViewGroup.LayoutParams layoutParams2 = view2.getLayoutParams();
        if (i6 > i7) {
            i6 = i7;
        }
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i6)));
    }

    public static List LIZLLL(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            C1ZOS c1zos = (C1ZOS) it2.next();
            arrayList.add(new C1ZOR(c1zos.LIZ, c1zos.LJ, c1zos.LJFF, c1zos, 1Ebd.LL));
        }
        return arrayList;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJ(java.util.List r26) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1ZON.LJ(java.util.List):java.util.List");
    }

    public final void LIZIZ() {
        TuxSheet tuxSheet = this.LIZ;
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = null;
        if (tuxSheet != null) {
            this.LJI.add(tuxSheet);
            tuxSheet.dismiss();
        }
    }

    public final void LIZJ(02LM r23, String str, List<C1ZOR> list, String str2, boolean z, boolean z2, final Function1<? super C1ZOR, Unit> function1, Function1<? super C1ZOR, Unit> function12, Function0<Unit> function0, Function0<Unit> function02, final Function0<Unit> function03, final Function0<Unit> function04, final Function1<? super C1ZOR, Unit> function13) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LIZIZ();
        final 05Kr r14 = new 05Kr();
        final 05Kr r15 = new 05Kr();
        View viewXe = 00fM.xe(2131558610, 00fM.gf(r23), (ViewGroup) null, false);
        final C1ZOX c1zox = new C1ZOX(str2, list, function12);
        RecyclerView recyclerViewFindViewById = viewXe.findViewById(2131402905);
        recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(r23));
        recyclerViewFindViewById.setAdapter(c1zox);
        int iLIZJ = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(6));
        recyclerViewFindViewById.setPadding(0, iLIZJ, 0, iLIZJ);
        FrameLayout frameLayout = (FrameLayout) viewXe.findViewById(2131402906);
        ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int iLIZJ2 = z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(16));
            marginLayoutParams.setMarginStart(iLIZJ2);
            marginLayoutParams.setMarginEnd(iLIZJ2);
            00fM.Y5(frameLayout, marginLayoutParams);
        }
        frameLayout.setBackgroundResource(z ? R.color.transparent : 2130969213);
        00fM.LJLLL((z || !((ArrayList) list).isEmpty()) ? 0 : 8, frameLayout);
        frameLayout.setClipToOutline(!z);
        if (!z) {
            viewXe.findViewById(2131402903).setBackgroundResource(R.color.transparent);
        }
        035H r10 = viewXe.findViewById(2131402880);
        00fM.LLZ(r10, z2 ? 0 : 8);
        r10.setTitle(r23.getString(2131829571));
        r10.setTitleMaxLines(1);
        153D r8 = new 153D(r23, (AttributeSet) null);
        r8.LJIILL(new ACListenerS122S0100000_43_I1(function0, 116));
        r10.setAccessory(r8);
        LIZ(viewXe, frameLayout, ((ArrayList) list).size(), z, z2);
        031L r82 = viewXe.findViewById(2131402901);
        r82.setEnabled(c1zox.LLJLL() != null);
        00fM.d9(r82, new View.OnClickListener() { // from class: X.1ZOQ
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                r14.element = true;
                C1ZOR c1zorLLJLL = c1zox.LLJLL();
                if (c1zorLLJLL != null) {
                    Function1<C1ZOR, Unit> function14 = function1;
                    Function1<C1ZOR, Unit> function15 = function13;
                    function14.invoke(c1zorLLJLL);
                    function15.invoke(c1zorLLJLL);
                }
                this.LIZIZ();
            }
        });
        final 03KJ r13 = new 03KJ();
        0QwJ r9 = new 0QwJ(false);
        0BWm r102 = new 0BWm();
        0K7N r3 = new 0K7N();
        05Dm r83 = new 05Dm();
        r83.LIZ = 2130772945;
        r3.LIZLLL();
        r3.LJ = r83;
        r3.LIZJ(new AwS415S0200000_43_I1(r15, (05Kr) r13, (03KJ<TuxSheet>) 55));
        r102.LJ(new 0FJZ[]{r3});
        0K5o r0 = new 0K5o();
        r0.LIZJ = str;
        r102.LIZJ = r0;
        r102.LIZLLL = z;
        r9.LJII(r102, (0BWk) null);
        TuxSheet tuxSheet = r9.LIZ;
        tuxSheet.LLJLLL = viewXe;
        tuxSheet.LLJZIJLIL = true;
        ((BaseSheet) r9.LIZ).LLJJL = 04Ct.LIZJ(z ? 2131099676 : 2131099663, r23);
        r9.LJIIL(0);
        TuxSheet tuxSheet2 = r9.LIZ;
        tuxSheet2.LLLIIL = false;
        ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1ZOO
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                Set<TuxSheet> set = this.LL.LJI;
                Object obj = r13.element;
                if (obj == null) {
                    obj = null;
                }
                boolean zRemove = set.remove(obj);
                C1ZON c1zon = this.LL;
                TuxSheet tuxSheet3 = c1zon.LIZ;
                Object obj2 = r13.element;
                if (obj2 == null) {
                    obj2 = null;
                }
                if (tuxSheet3 == obj2) {
                    c1zon.LIZ = null;
                    c1zon.LIZIZ = null;
                    c1zon.LIZJ = null;
                    c1zon.LIZLLL = null;
                    c1zon.LJ = null;
                    c1zon.LJFF = null;
                }
                if (r14.element || zRemove) {
                    return;
                }
                if (r15.element) {
                    function03.invoke();
                } else {
                    function04.invoke();
                }
            }
        };
        r13.element = tuxSheet2;
        this.LIZ = tuxSheet2;
        this.LIZIZ = z ? 1Ebd.LL : 1Ebd.LLJJIJI;
        this.LIZJ = viewXe;
        this.LIZLLL = frameLayout;
        this.LJ = c1zox;
        this.LJFF = viewXe.findViewById(2131402901);
        Object obj = r13.element;
        (obj != null ? (DialogFragment) obj : null).showNow(r23.getSupportFragmentManager(), "web_automation_selection");
        function02.invoke();
    }
}
