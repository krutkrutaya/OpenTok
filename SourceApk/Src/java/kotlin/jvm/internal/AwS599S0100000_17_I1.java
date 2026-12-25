package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.030D;
import X.033M;
import X.038Y;
import X.03z4;
import X.040A;
import X.040F;
import X.046Z;
import X.046g;
import X.1IHl;
import X.1IHn;
import X.C014204Ct;
import X.C0IUC;
import X.C160810bEP;
import X.C178850bmv;
import X.C180720bpw;
import X.C207320crk;
import X.C216960dHk;
import X.C289605Kr;
import X.InterfaceC128030aNX;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.OspAddressCell;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.ugc.aweme.thread.detail.ThreadTitleBarCenterAssem;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS599S0100000_17_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(046g r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(C289605Kr c289605Kr, int i) {
        super(3);
        this.$t = i;
        this.l0 = c289605Kr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(C0IUC c0iuc, int i) {
        super(3);
        this.$t = i;
        this.l0 = c0iuc;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(1IHn r3, int i) {
        super(3);
        this.$t = i;
        this.l0 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(OspAddressCell ospAddressCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = ospAddressCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(MvChoosePhotoScene mvChoosePhotoScene, int i) {
        super(3);
        this.$t = i;
        this.l0 = mvChoosePhotoScene;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS599S0100000_17_I1(ThreadTitleBarCenterAssem threadTitleBarCenterAssem, int i) {
        super(3);
        this.$t = i;
        this.l0 = threadTitleBarCenterAssem;
    }

    public static final Object invoke$0(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        TextView textView;
        TextView textView2;
        String str = (String) obj2;
        String str2 = (String) obj3;
        View view = ((RecyclerView.ViewHolder) ((OspAddressCell) awS599S0100000_17_I1.l0)).itemView;
        if (str2 != null && (textView2 = (TextView) view.findViewById(2131376373)) != null) {
            textView2.setText(str2);
        }
        if (str != null && (textView = (TextView) view.findViewById(2131376369)) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(':');
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        if (((046Z) awS599S0100000_17_I1.l0).isActive()) {
            046Z r1 = (046Z) awS599S0100000_17_I1.l0;
            C178850bmv c178850bmv = C178850bmv.LIZ;
            030D.constructor-impl(c178850bmv);
            r1.resumeWith(c178850bmv);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj;
        List<? extends TikTokMediaModel> list = (List) obj2;
        String str = (String) obj3;
        InterfaceC128030aNX interfaceC128030aNX = ((MvChoosePhotoScene) awS599S0100000_17_I1.l0).autoPickCoordinator;
        if (interfaceC128030aNX != null) {
            interfaceC128030aNX.Y11(tikTokMediaModel, list, str);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        Integer numLIZJ;
        String str = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        ThreadTitleBarCenterAssem threadTitleBarCenterAssem = (ThreadTitleBarCenterAssem) awS599S0100000_17_I1.l0;
        ((TextView) threadTitleBarCenterAssem.LLJJJIL.getValue()).setEnabled(zBooleanValue);
        String string = threadTitleBarCenterAssem.getContentView().getContext().getString(2131833159, str);
        TextView textView = (TextView) threadTitleBarCenterAssem.LLJJJIL.getValue();
        SpannableString spannableString = new SpannableString(string);
        int i = zBooleanValue ? 2131100669 : 2131100666;
        int iLJJJJL = c0.LJJJJL(string, str, 0, 6);
        if (iLJJJJL >= 0 && (numLIZJ = C014204Ct.LIZJ(i, threadTitleBarCenterAssem.getContentView().getContext())) != null) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJL, str.length() + iLJJJJL, 33);
            } catch (Throwable unused) {
            }
        }
        textView.setText(spannableString);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        C216960dHk c216960dHk = C216960dHk.LIZ;
        AwS569S0100000_17_I1 awS569S0100000_17_I1 = new AwS569S0100000_17_I1((C289605Kr) awS599S0100000_17_I1.l0, 40);
        c216960dHk.getClass();
        return C216960dHk.LJ((String) obj, (File) obj2, (Function1) obj3, awS569S0100000_17_I1);
    }

    public static final Object invoke$5(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        033M r1 = (033M) ((1IHn) awS599S0100000_17_I1.l0).LIZ.getValue();
        040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C180720bpw((Function0) obj3, (1IHn) awS599S0100000_17_I1.l0, (1IHl) obj, zBooleanValue, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        ((Boolean) obj).booleanValue();
        C160810bEP.LIZ(obj2, (03z4) awS599S0100000_17_I1.l0);
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS599S0100000_17_I1 awS599S0100000_17_I1, Object obj, Object obj2, Object obj3) {
        C160810bEP.LIZ(new C207320crk((String) obj, (Effect) obj2, (Exception) obj3), (03z4) awS599S0100000_17_I1.l0);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            case 7:
                return invoke$7(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
