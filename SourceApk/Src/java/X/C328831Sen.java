package X;

import Y.ACallableS379S0100000_40_I1;
import Y.ADListenerS432S0100000_40_I1;
import Y.AObjectS222S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import android.animation.Animator;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.scene.Scene;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.experiment.AIGCSafetyDecouplingExp;
import com.ss.android.ugc.aweme.shortvideo.component.option.item.b;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.o;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import qwl.a;
import rwl.b0;
import rwl.d0;

/* renamed from: X.1Sen, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328831Sen extends b<InterfaceC328751Sef, d0, b0> implements InterfaceC328751Sef {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public static final int LLLFFI;
    public final Scene LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final List<C328961Sf0> LLJL;
    public final List<C328961Sf0> LLJLIL;
    public final List<C328961Sf0> LLJLILLLLZIIL;
    public 03Bu LLJLL;
    public Animator LLJLLIL;
    public final Function0<Unit> LLJLLL;
    public final 1Gfa LLJZ;
    public final InterfaceC328491SeF LLJZIJLIL;
    public final Function0<d0> LLL;
    public final b0 LLLF;

    static {
        02zt r3 = new 02zt(C328831Sen.class, "fragmentActivity", "getFragmentActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C328831Sen.class, "publishOptionsManagerApi", "getPublishOptionsManagerApi()Lcom/ss/android/ugc/aweme/shortvideo/component/option/manager/PublishOptionsManagerApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C328831Sen.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r4.getClass();
        LLLFF = new 02zm[]{r3, r32, r33};
        LLLFFI = 8;
    }

    public C328831Sen(C329711SgD c329711SgD, Scene scene) {
        super(c329711SgD);
        this.LLJJJJ = scene;
        this.LLJJJJJIL = C225400zd3.LIZ(getDiContainer(), 02LM.class, null);
        this.LLJJJJLIIL = C225400zd3.LIZ(getDiContainer(), o.class, null);
        this.LLJJL = C225400zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, null);
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(204));
        this.LLJL = new ArrayList();
        this.LLJLIL = new ArrayList();
        this.LLJLILLLLZIIL = new ArrayList();
        this.LLJLLL = new AwS530S0100000_40_I1(this, 645);
        this.LLJZ = a.ADD_CONTENT_LABEL;
        this.LLJZIJLIL = C328501SeG.LIZ;
        this.LLL = new AwS530S0100000_40_I1(this, 646);
        this.LLLF = new b0(new AwS561S0100000_40_I1(this, 223), new AwS561S0100000_40_I1(this, 224));
    }

    private final List<1Gfa> D5() {
        ArrayList arrayList = new ArrayList();
        Iterator it = 03SI.LLIIL(this.LLJL).iterator();
        while (it.hasNext()) {
            arrayList.add(((C328961Sf0) it.next()).LJIILIIL);
        }
        Iterator it2 = 03SI.LLIIL(this.LLJLIL).iterator();
        while (it2.hasNext()) {
            arrayList.add(((C328961Sf0) it2.next()).LJIILIIL);
        }
        Iterator it3 = 03SI.LLIIL(this.LLJLILLLLZIIL).iterator();
        while (it3.hasNext()) {
            arrayList.add(((C328961Sf0) it3.next()).LJIILIIL);
        }
        return arrayList;
    }

    private final VideoPublishEditModel K5() {
        return (VideoPublishEditModel) this.LLJJL.getValue(this, LLLFF[2]);
    }

    private final o R5() {
        return (o) this.LLJJJJLIIL.getValue(this, LLLFF[1]);
    }

    public final void A6() {
        t4(new AwS561S0100000_40_I1(this, 225));
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public /* bridge */ /* synthetic */ Object C4() {
        return this.LLLF;
    }

    public final 02LM E5() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLLFF[0]);
    }

    public final C328881Ses G5() {
        return (C328881Ses) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public 1Gfa K4() {
        return this.LLJZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public void V4() {
        R5().BQ2(C328441SeA.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 19));
        R5().BQ2(C328451SeB.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 20));
        R5().BQ2(C328471SeD.LIZ).LIZ(this, new AObjectS222S0100000_40_I1(this, 21));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1RpD g6() {
        /*
            Method dump skipped, instructions count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C328831Sen.g6():X.1RpD");
    }

    public final void h6() {
        02LM r4 = E5();
        Scene scene = this.LLJJJJ;
        o oVarR5 = R5();
        C328851Sep c328851Sep = new C328851Sep(r4, scene, oVarR5);
        List<C328961Sf0> list = this.LLJL;
        List<C328961Sf0> list2 = this.LLJLIL;
        List<C328961Sf0> list3 = this.LLJLILLLLZIIL;
        ArrayList<C328961Sf0> arrayList = c328851Sep.LIZIZ;
        arrayList.clear();
        int i = 60;
        int i2 = 1000;
        if (!list.isEmpty()) {
            arrayList.add(new C328961Sf0(i2, r4.getString(2131841528), i));
            arrayList.addAll(list);
        }
        if (!list2.isEmpty()) {
            arrayList.add(new C328961Sf0(i2, r4.getString(2131841530), i));
            arrayList.addAll(list2);
        }
        if (!list3.isEmpty()) {
            arrayList.add(new C328961Sf0(i2, r4.getString(2131841539), i));
            arrayList.addAll(list3);
        }
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 647);
        0coV r7 = new 0coV(0xmO.LIZIZ(scene, r4));
        ArrayList<C328961Sf0> arrayList2 = c328851Sep.LIZIZ;
        RecyclerView recyclerViewFindViewById = r7.findViewById(2131370443);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
            LifecycleOwner lifecycleOwnerLIZIZ = C19910Gly.LIZIZ(recyclerViewFindViewById.getContext());
            recyclerViewFindViewById.setAdapter(lifecycleOwnerLIZIZ != null ? new 0nw5(lifecycleOwnerLIZIZ, arrayList2, oVarR5) : null);
            recyclerViewFindViewById.addItemDecoration(new 0b7y(recyclerViewFindViewById.getContext(), arrayList2));
        }
        0QwJ r2 = new 0QwJ(false);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJLLL = r7;
        tuxSheet.LLLIIL = false;
        ((BaseSheet) r2.LIZ).LLJJL = 04Ct.LIZJ(2131100651, r4);
        r2.LJIIL(0);
        ADListenerS432S0100000_40_I1 aDListenerS432S0100000_40_I1 = new ADListenerS432S0100000_40_I1(awS530S0100000_40_I1, 3);
        TuxSheet tuxSheet2 = r2.LIZ;
        ((BaseSheet) tuxSheet2).LLJJIJI = aDListenerS432S0100000_40_I1;
        tuxSheet2.show(0Jp5.LJIILL(r4, scene), "AddContentLabelComponent");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b
    public InterfaceC328491SeF m5() {
        return this.LLJZIJLIL;
    }

    public void onDestroy() {
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            K5().removeAIGCLabelTypeChangedListener(this.LLJLLL);
        }
        03Bu r0 = this.LLJLL;
        if (r0 != null) {
            r0.dispose();
        }
        Animator animator = this.LLJLLIL;
        if (animator != null) {
            animator.cancel();
        }
        super/*X.01eG*/.onDestroy();
    }

    public void onStart() {
        super/*X.01eG*/.onStart();
        if (AIGCSafetyDecouplingExp.INSTANCE.isEnabled()) {
            K5().addAIGCLabelTypeChangedListener(this.LLJLLL);
        }
    }

    public final void q6() {
        03Bu r0 = this.LLJLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJLL = 03D3.LJJJJJL(new ACallableS379S0100000_40_I1(this, 1)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS149S0100000_40_I1(this, 5), new 03C7() { // from class: X.1Seo
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("AddContentLabelComponent@a79.showGuideIfNeed$3");
                02xm.LIZIZ("AddContentLabelComponent@a79.showGuideIfNeed$3");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C328961Sf0> r5(List<? extends C328961Sf0> list) {
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C328961Sf0 c328961Sf0 = (C328961Sf0) obj;
            if (list.size() == 1) {
                c328961Sf0.LJIILL = "3";
            } else if (i == 0) {
                c328961Sf0.LJIILL = "1";
            } else if (i == list.size() - 1) {
                c328961Sf0.LJIILL = "2";
            }
            i = i2;
        }
        return list;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.component.option.item.b, com.ss.android.ugc.aweme.shortvideo.component.option.item.a
    public Function0<d0> v3() {
        return this.LLL;
    }

    public b0 v5() {
        return this.LLLF;
    }
}
