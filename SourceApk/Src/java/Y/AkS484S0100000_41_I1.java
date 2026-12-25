package Y;

import X.0305;
import X.03CB;
import X.0lWg;
import X.1a2D;
import X.C302571UcB;
import X.C302631UcH;
import android.os.Bundle;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionRecommendResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.InputNameSheetFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.EditCollectionFragment;
import com.ss.android.ugc.aweme.series.commonfeed.component.overlay.PaidContentCellOverlayComponent;
import com.ss.android.ugc.aweme.translation.model.MultiTranslationResult;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AkS484S0100000_41_I1 implements 03CB {
    public final int $t;
    public Object l0;

    public AkS484S0100000_41_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object apply$0(AkS484S0100000_41_I1 akS484S0100000_41_I1, Object obj) {
        CollectionRecommendResponse collectionRecommendResponse = (CollectionRecommendResponse) obj;
        Bundle arguments = ((EditCollectionFragment) akS484S0100000_41_I1.l0).getArguments();
        ArrayList arrayList = null;
        String string = arguments != null ? arguments.getString("enterFrom") : null;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1((EditCollectionFragment) akS484S0100000_41_I1.l0, 173);
        EditCollectionFragment editCollectionFragment = (EditCollectionFragment) akS484S0100000_41_I1.l0;
        List<String> list = collectionRecommendResponse.nameList;
        editCollectionFragment.LLL = list;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new 0lWg((String) it2.next(), string, awS555S0100000_34_I1));
            }
        }
        return arrayList;
    }

    public static final Object apply$1(AkS484S0100000_41_I1 akS484S0100000_41_I1, Object obj) {
        CollectionRecommendResponse collectionRecommendResponse = (CollectionRecommendResponse) obj;
        Bundle arguments = ((InputNameSheetFragment) akS484S0100000_41_I1.l0).getArguments();
        ArrayList arrayList = null;
        String string = arguments != null ? arguments.getString("enterFrom") : null;
        AwS555S0100000_34_I1 awS555S0100000_34_I1 = new AwS555S0100000_34_I1((InputNameSheetFragment) akS484S0100000_41_I1.l0, 174);
        InputNameSheetFragment inputNameSheetFragment = (InputNameSheetFragment) akS484S0100000_41_I1.l0;
        List<String> list = collectionRecommendResponse.nameList;
        inputNameSheetFragment.LLJLILLLLZIIL = list;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(new 0lWg((String) it2.next(), string, awS555S0100000_34_I1));
            }
        }
        return arrayList;
    }

    public static final Object apply$2(AkS484S0100000_41_I1 akS484S0100000_41_I1, Object obj) {
        return ((PaidContentCellOverlayComponent) akS484S0100000_41_I1.l0).LLLF;
    }

    public static final Object apply$3(AkS484S0100000_41_I1 akS484S0100000_41_I1, Object obj) {
        return new Pair((List) akS484S0100000_41_I1.l0, obj);
    }

    public static final Object apply$4(AkS484S0100000_41_I1 akS484S0100000_41_I1, Object obj) {
        Integer numLIZJ;
        1a2D r0 = (1a2D) akS484S0100000_41_I1.l0;
        return Integer.valueOf((r0 == null || (numLIZJ = r0.LIZJ()) == null) ? 0 : numLIZJ.intValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0059, code lost:
    
        r2.add(r6);
        r0 = r3.LJIIZILJ;
        r9 = new X.C1UP7(r6);
        r11 = r3.LJJJI;
        r12 = r0.LIZJ();
        r12.getClass();
        r12.LJIIIZ(new kotlin.jvm.internal.AwS149S0400000_41_I1((java.lang.Object) r9, (java.lang.Object) null, (kotlin.jvm.functions.Function0<? extends java.lang.Object>) r11, (X.InterfaceC298941URg<java.lang.Object, java.lang.Object>) r12, (X.C298911URd<java.lang.Object, java.lang.Object>) 4));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object apply$5(Y.AkS484S0100000_41_I1 r12, java.lang.Object r13) {
        /*
            java.util.List r13 = (java.util.List) r13
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.lang.Object r3 = r12.l0
            X.1UOz r3 = (X.C298351UOz) r3
            java.util.Iterator r7 = r13.iterator()
        Lf:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r6 = r7.next()
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r6 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r6
            X.0y1F r0 = X.0y1F.LIZIZ
            boolean r0 = r0.LJIIL()
            if (r0 != 0) goto L26
            r3.LJJIL(r6)
        L26:
            X.1URN r1 = r3.LJIIZILJ
            r0 = 0
            boolean r0 = r1.LIZLLL(r6, r0)
            if (r0 != 0) goto Lf
            java.util.Iterator r5 = r2.iterator()
        L33:
            boolean r0 = r5.hasNext()
            r10 = 0
            if (r0 == 0) goto L59
            java.lang.Object r4 = r5.next()
            r0 = r4
            com.ss.android.ugc.aweme.beauty.ComposerBeauty r0 = (com.ss.android.ugc.aweme.beauty.ComposerBeauty) r0
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r0.getEffect()
            java.lang.String r1 = r0.getUnzipPath()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = r6.getEffect()
            java.lang.String r0 = r0.getUnzipPath()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L33
            if (r4 != 0) goto Lf
        L59:
            r2.add(r6)
            X.1URN r0 = r3.LJIIZILJ
            X.1UP7 r9 = new X.1UP7
            r9.<init>(r6)
            X.1UPA r11 = r3.LJJJI
            X.1URd r12 = r0.LIZJ()
            r12.getClass()
            kotlin.jvm.internal.AwS149S0400000_41_I1 r8 = new kotlin.jvm.internal.AwS149S0400000_41_I1
            r13 = 4
            r8.<init>(r9, r10, r11, r12, r13)
            r12.LJIIIZ(r8)
            goto Lf
        L76:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AkS484S0100000_41_I1.apply$5(Y.AkS484S0100000_41_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object apply$6(AkS484S0100000_41_I1 akS484S0100000_41_I1, Object obj) {
        return new C302571UcB(((C302631UcH) akS484S0100000_41_I1.l0).LIZ, (MultiTranslationResult) obj);
    }

    public final Object apply(Object obj) {
        switch (this.$t) {
            case 0:
                return apply$0(this, obj);
            case 1:
                return apply$1(this, obj);
            case 2:
                return apply$2(this, obj);
            case 3:
                return apply$3(this, obj);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return apply$4(this, obj);
            case 5:
                return apply$5(this, obj);
            case 6:
                return apply$6(this, obj);
            default:
                return null;
        }
    }
}
