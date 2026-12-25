package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.06Cv;
import X.084X;
import X.09uT;
import X.0RNQ;
import X.C19wB;
import X.C1AIW;
import X.C241851AIp;
import X.C265991BDl;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.EntityCardTitle;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.startup.processor.tako.TakoAutoSendProcessor;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS37S0600000_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS37S0600000_32_I1(Context context, Context context2, View view, C265991BDl c265991BDl, 0RNQ r7, TuxIconView tuxIconView, 03KJ<EntityCardTitle> r9) {
        super(1);
        this.$t = r9;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = view;
        this.l3 = c265991BDl;
        this.l4 = r7;
        this.l5 = tuxIconView;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS37S0600000_32_I1(TakoAutoSendProcessor takoAutoSendProcessor, TakoAutoSendProcessor takoAutoSendProcessor2, Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, 03KJ<06Cv> r9) {
        super(1);
        this.$t = r9;
        this.l0 = takoAutoSendProcessor;
        this.l1 = takoAutoSendProcessor2;
        this.l2 = fragment;
        this.l3 = takoEnterParams;
        this.l4 = c19wB;
        this.l5 = iMessageAbility;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS37S0600000_32_I1(List list, List<TikTokMediaModel> list2, C241851AIp c241851AIp, List<? extends TikTokMediaModel> list3, PreviewMediaState previewMediaState, List<TikTokMediaModel> list4, 084X<? extends TikTokMediaModel> r9) {
        super(1);
        this.$t = r9;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = c241851AIp;
        this.l3 = list3;
        this.l4 = previewMediaState;
        this.l5 = list4;
    }

    public static final Object invoke$0(AwS37S0600000_32_I1 awS37S0600000_32_I1, Object obj) {
        C241851AIp c241851AIp = (C241851AIp) obj;
        return C241851AIp.LIZ(c241851AIp, (PreviewMediaState) awS37S0600000_32_I1.l3, ((C241851AIp) awS37S0600000_32_I1.l1).LLJJIJIIJIL ? (List) awS37S0600000_32_I1.l2 : c241851AIp.LLJJIJI, false, null, C1AIW.LIZ(c241851AIp.LLJJJ, (List) awS37S0600000_32_I1.l0), null, (List) awS37S0600000_32_I1.l4, false, null, null, (084X) awS37S0600000_32_I1.l5, null, null, 0, null, 63404);
    }

    public static final Object invoke$1(AwS37S0600000_32_I1 awS37S0600000_32_I1, Object obj) throws 09uT {
        if (!((Boolean) obj).booleanValue()) {
            TakoAutoSendProcessor takoAutoSendProcessor = (TakoAutoSendProcessor) awS37S0600000_32_I1.l0;
            Fragment fragment = (Fragment) awS37S0600000_32_I1.l1;
            TakoEnterParams takoEnterParams = (TakoEnterParams) awS37S0600000_32_I1.l2;
            C19wB c19wB = (C19wB) awS37S0600000_32_I1.l3;
            IMessageAbility iMessageAbility = (IMessageAbility) awS37S0600000_32_I1.l4;
            takoAutoSendProcessor.getClass();
            TakoAutoSendProcessor.LIZ(fragment, iMessageAbility, takoEnterParams, c19wB);
            06Cv r0 = (06Cv) ((03KJ) awS37S0600000_32_I1.l5).element;
            if (r0 != null) {
                r0.dispose();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static /* bridge */ /* synthetic */ java.lang.Object invoke$2(kotlin.jvm.internal.AwS37S0600000_32_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 433
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS37S0600000_32_I1.invoke$2(kotlin.jvm.internal.AwS37S0600000_32_I1, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            default:
                return null;
        }
    }
}
