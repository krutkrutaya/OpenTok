package kotlin.jvm.internal;

import X.01X7;
import X.02zD;
import X.03FD;
import X.03KJ;
import X.AbstractC043504Oa;
import X.C289605Kr;
import android.app.Activity;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AwS15S0700000_17_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS15S0700000_17_I1(AbstractC043504Oa abstractC043504Oa, AbstractC043504Oa abstractC043504Oa2, C289605Kr c289605Kr, 03KJ<WeakReference<Activity>> r6, C289605Kr c289605Kr2, C289605Kr c289605Kr3, 03KJ<Runnable> r9, Function1<? super Activity, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l5 = abstractC043504Oa;
        this.l1 = abstractC043504Oa2;
        this.l3 = c289605Kr;
        this.l4 = r6;
        this.l6 = c289605Kr2;
        this.l0 = c289605Kr3;
        this.l2 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS15S0700000_17_I1(ThoughtInfo thoughtInfo, ThoughtInfo thoughtInfo2, Function1<? super Integer, Unit> function1, List<TextExtraStruct>[] listArr, Function0<Unit> function0, 01X7<String> r8, 01X7<Boolean> r9, 01X7<Boolean> r10) {
        super(0);
        this.$t = r10;
        this.l0 = thoughtInfo;
        this.l1 = thoughtInfo2;
        this.l2 = function1;
        this.l3 = listArr;
        this.l4 = function0;
        this.l5 = r8;
        this.l6 = r9;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS15S0700000_17_I1 awS15S0700000_17_I1) {
        Activity activity;
        Object obj = ((AbstractC043504Oa) awS15S0700000_17_I1.l5).LIZ;
        if ((obj instanceof Activity) && (activity = (Activity) obj) != null) {
            RecordLaunchRegistry.observeActivityOwner$notifyDestroyed((C289605Kr) awS15S0700000_17_I1.l1, (03KJ) awS15S0700000_17_I1.l3, (C289605Kr) awS15S0700000_17_I1.l4, (C289605Kr) awS15S0700000_17_I1.l6, (03KJ) awS15S0700000_17_I1.l0, (Function1) awS15S0700000_17_I1.l2, activity);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS15S0700000_17_I1 awS15S0700000_17_I1) {
        String str;
        List listValidMentions;
        ThoughtInfo thoughtInfo = (ThoughtInfo) awS15S0700000_17_I1.l0;
        if (thoughtInfo == null || (str = thoughtInfo.textContent) == null) {
            str = "";
        }
        ((Function1) awS15S0700000_17_I1.l1).invoke(Integer.valueOf(str.length()));
        List[] listArr = (List[]) awS15S0700000_17_I1.l2;
        ThoughtInfo thoughtInfo2 = (ThoughtInfo) awS15S0700000_17_I1.l0;
        if (thoughtInfo2 == null || (listValidMentions = thoughtInfo2.validMentions()) == null) {
            listValidMentions = 03FD.INSTANCE;
        }
        listArr[0] = listValidMentions;
        ((01X7) awS15S0700000_17_I1.l4).setValue(str);
        ((Function0) awS15S0700000_17_I1.l3).invoke();
        ((01X7) awS15S0700000_17_I1.l5).setValue(Boolean.TRUE);
        ((01X7) awS15S0700000_17_I1.l6).setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
