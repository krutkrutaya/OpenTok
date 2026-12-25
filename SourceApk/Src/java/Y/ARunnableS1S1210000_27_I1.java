package Y;

import X.00nd;
import X.02xm;
import X.0NSd;
import X.1ACY;
import X.C217300zCd;
import X.C2624810vl;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class ARunnableS1S1210000_27_I1 implements Runnable {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS1S1210000_27_I1(Object obj, TakoAnswerBaseAssem<T> takoAnswerBaseAssem, boolean z, String str, T t) {
        this.$t = t;
        this.l1 = obj;
        this.z3 = takoAnswerBaseAssem;
        this.s0 = z;
        this.l2 = str;
    }

    public static final void run$0(ARunnableS1S1210000_27_I1 aRunnableS1S1210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("TakoAnswerBaseAssem@27d.onBind$5");
        try {
            aRunnableS1S1210000_27_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$5");
        }
        02xm.LIZIZ("TakoAnswerBaseAssem@27d.onBind$5");
    }

    public static final void run$1(ARunnableS1S1210000_27_I1 aRunnableS1S1210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.finishWorker$2");
        try {
            aRunnableS1S1210000_27_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.finishWorker$2");
        }
        02xm.LIZIZ("LivePhotoSingleEditorEditedT0Preloader@3d8e.finishWorker$2");
    }

    public static final void run$2(ARunnableS1S1210000_27_I1 aRunnableS1S1210000_27_I1) {
        boolean zLIZ;
        02xm.LIZ("PreviewComposerManager@9716.removeCurrentSticker$1");
        try {
            ((C217300zCd) aRunnableS1S1210000_27_I1.l1).LJIIZILJ((LiveEffect) aRunnableS1S1210000_27_I1.l2, aRunnableS1S1210000_27_I1.s0, aRunnableS1S1210000_27_I1.z3);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PreviewComposerManager@9716.removeCurrentSticker$1");
        }
        02xm.LIZIZ("PreviewComposerManager@9716.removeCurrentSticker$1");
    }

    public final void LIZ$0() {
        String strLJIIIZ;
        TakoPassExt takoPassExt;
        TakoPassExt takoPassExt2;
        if (((TakoAnswerBaseAssem) this.l1).getContainerView().getParent() == null || !this.z3) {
            return;
        }
        1ACY r0 = 1ACY.LIZ;
        String str = this.s0;
        r0.getClass();
        if (!Intrinsics.LJI(1ACY.LIZJ, str) || 1ACY.LJIIIIZZ.LJIIJJI == null) {
            ((TakoAnswerBaseAssem) this.l1).Ev((C2624810vl) this.l2);
        }
        String str2 = this.s0;
        TakoMixFeed takoMixFeedLJIIIZ = ((C2624810vl) this.l2).LL.LLJJIJIIJIL.LJIIIZ();
        String str3 = (takoMixFeedLJIIIZ == null || (takoPassExt2 = takoMixFeedLJIIIZ.ext) == null) ? null : takoPassExt2.userIntent;
        TakoAnswerBaseAssem takoAnswerBaseAssem = (TakoAnswerBaseAssem) this.l1;
        TakoMixFeed takoMixFeed = ((C2624810vl) this.l2).LLJJJIL;
        String str4 = takoMixFeed != null ? takoMixFeed.text : null;
        takoAnswerBaseAssem.getClass();
        int iGu = TakoAnswerBaseAssem.Gu(str4);
        TakoMixFeed takoMixFeedLJIIIZ2 = ((C2624810vl) this.l2).LL.LLJJIJIIJIL.LJIIIZ();
        int i = takoMixFeedLJIIIZ2 != null ? takoMixFeedLJIIIZ2.cardType : -1;
        TakoMixFeed takoMixFeedLJIIIZ3 = ((C2624810vl) this.l2).LL.LLJJIJIIJIL.LJIIIZ();
        if (takoMixFeedLJIIIZ3 == null || (takoPassExt = takoMixFeedLJIIIZ3.ext) == null || (strLJIIIZ = takoPassExt.pluginType) == null) {
            00nd r02 = 0NSd.LIZ;
            TakoMixFeed takoMixFeedLJIIIZ4 = ((C2624810vl) this.l2).LL.LLJJIJIIJIL.LJIIIZ();
            strLJIIIZ = 0NSd.LJIIIZ(takoMixFeedLJIIIZ4 != null ? Integer.valueOf(takoMixFeedLJIIIZ4.cardType) : null);
            if (strLJIIIZ == null) {
                strLJIIIZ = "";
            }
        }
        1ACY.LIZLLL(iGu, i, str2, str3, strLJIIIZ, ((C2624810vl) this.l2).LL.LLJJIJIIJIL.ext.imageTemplateId);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ$1() {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ARunnableS1S1210000_27_I1.LIZ$1():void");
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
            case 2:
                run$2(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
