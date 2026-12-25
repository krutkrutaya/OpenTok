package Y;

import X.02xm;
import X.02y4;
import X.0304;
import X.03G6;
import X.03Tx;
import X.0oUs;
import X.18it;
import X.19MU;
import X.C09370GOa;
import X.C344841TBa;
import X.C344901TBg;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.p0;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ARunnableS15S0500000_40_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public ARunnableS15S0500000_40_I1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
        this.l4 = obj5;
    }

    public static final void run$0(ARunnableS15S0500000_40_I1 aRunnableS15S0500000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("AEVoiceChangeCategoryView@2176.requestData$1");
        try {
            aRunnableS15S0500000_40_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AEVoiceChangeCategoryView@2176.requestData$1");
        }
        02xm.LIZIZ("AEVoiceChangeCategoryView@2176.requestData$1");
    }

    public static final void run$1(ARunnableS15S0500000_40_I1 aRunnableS15S0500000_40_I1) {
        boolean zLIZ;
        02xm.LIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$1");
        try {
            aRunnableS15S0500000_40_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$1");
        }
        02xm.LIZIZ("EditorThumbnailPlaceholderHelper@e902.setupLegacy$1");
    }

    public final void LIZ$0() {
        String strLIZ;
        Object next;
        C344901TBg c344901TBg = (C344901TBg) this.l0;
        Function2 function2 = (Function2) this.l1;
        19MU r7 = (19MU) this.l2;
        Effect effect = (Effect) this.l3;
        Function1 function1 = (Function1) this.l4;
        c344901TBg.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) c344901TBg.LLJLIL).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                ((ArrayList) c344901TBg.LLJL).clear();
                ((ArrayList) c344901TBg.LLJL).addAll(arrayList);
                03G6 r0 = c344901TBg.LLJJIJI;
                if (r0 == null) {
                    r0 = null;
                }
                r0.LJIIJJI();
                03G6 r8 = c344901TBg.LLJJIJI;
                if (r8 == null) {
                    r8 = null;
                }
                Iterator it2 = ((ArrayList) c344901TBg.LLJL).iterator();
                while (it2.hasNext()) {
                    Iterator it3 = ((List) it2.next()).iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            next = it3.next();
                            if (03Tx.LIZ(18it.LIZ((Effect) next))) {
                                break;
                            }
                        } else {
                            next = null;
                            break;
                        }
                    }
                    Effect effect2 = (Effect) next;
                    String strLIZ2 = effect2 != null ? 18it.LIZ(effect2) : null;
                    03G6 r02 = c344901TBg.LLJJIJI;
                    if (r02 == null) {
                        r02 = null;
                    }
                    C09370GOa c09370GOaLJIIIZ = r02.LJIIIZ();
                    c09370GOaLJIIIZ.LIZIZ(strLIZ2);
                    r8.LIZIZ(c09370GOaLJIIIZ, r8.LLJJJIL.size(), r8.LLJJJIL.isEmpty());
                }
                Iterator it4 = ((ArrayList) c344901TBg.LLJL).iterator();
                loop4: while (it4.hasNext()) {
                    for (Effect effect3 : (List) it4.next()) {
                        String strLIZ3 = 18it.LIZ(effect3);
                        if (Intrinsics.LJI(effect3.getEffectId(), effect != null ? effect.getEffectId() : null) && ((strLIZ = 18it.LIZ(effect)) == null || strLIZ.length() == 0)) {
                            18it.LIZIZ(effect, strLIZ3, (String) null, (String) null);
                            break loop4;
                        }
                    }
                }
                C344841TBa c344841TBa = c344901TBg.LLJJIJIL;
                if (c344841TBa == null) {
                    c344841TBa = null;
                }
                List<List<Effect>> list = c344901TBg.LLJL;
                c344841TBa.getClass();
                c344841TBa.LL = new ArrayList(list);
                c344841TBa.LLJJIJI = r7;
                c344841TBa.LLJJIJIIJIL = effect;
                C344841TBa c344841TBa2 = c344901TBg.LLJJIJIL;
                if (c344841TBa2 == null) {
                    c344841TBa2 = null;
                }
                c344841TBa2.notifyDataSetChanged();
                View view = c344901TBg.LLJJIJIIJIL;
                HandlerHook.viewPost(view != null ? view : null, new ARunnableS69S0200000_40_I1(function1, c344901TBg, 2));
                return;
            }
            Object next2 = it.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new ArrayList());
            for (Object obj : (List) next2) {
                if (!((Boolean) function2.invoke(obj, r7)).booleanValue()) {
                    ((List) ListProtector.get(arrayList, i)).add(obj);
                }
            }
            i = i2;
        }
    }

    public final void LIZ$1() {
        p0 p0Var = p0.LIZ;
        ImageView imageView = (ImageView) this.l0;
        p0Var.getClass();
        p0.LIZ(imageView);
        p0.LIZIZ((ImageView) this.l0);
        ((ImageView) this.l0).setBackground((GradientDrawable) this.l1);
        ((0oUs) this.l2).ix().setValue(Boolean.TRUE);
        ImageView imageView2 = (ImageView) this.l0;
        0oUs r2 = (0oUs) this.l2;
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.l3;
        p0Var.getClass();
        p0.LJIIIIZZ(imageView2, videoPublishEditModel, r2, "legacy");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[legacy] placeholder visible, parentSize=");
        sbLIZ.append(((FrameLayout) this.l4).getWidth());
        sbLIZ.append('x');
        sbLIZ.append(((FrameLayout) this.l4).getHeight());
        p0.LJII(02y4.LIZIZ(sbLIZ));
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
