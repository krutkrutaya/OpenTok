package kotlin.jvm.internal;

import X.05Kr;
import X.AnonymousClass0305;
import X.AnonymousClass1573;
import X.AnonymousClass1574;
import X.AnonymousClass1575;
import X.C02zD;
import X.C15E1;
import X.C15E2;
import X.C1715914eO;
import com.ss.android.ugc.aweme.journey.INUJPushService;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS30S0310000_29_I1 extends C02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS30S0310000_29_I1(boolean z, INUJPushService iNUJPushService, C15E2 c15e2, C15E1 c15e1, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = iNUJPushService;
        this.l1 = c15e2;
        this.l2 = c15e1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS30S0310000_29_I1(boolean z, boolean z2, Function1<? super AnonymousClass1575, String> function1, PushSettingsLoginVM pushSettingsLoginVM, Function1<? super AnonymousClass1573, ? extends AnonymousClass1573> function12) {
        super(1);
        this.$t = function12;
        this.z3 = z;
        this.l0 = z2;
        this.l1 = function1;
        this.l2 = pushSettingsLoginVM;
    }

    public static final Object invoke$0(AwS30S0310000_29_I1 awS30S0310000_29_I1, Object obj) {
        Object objInvoke;
        List<AnonymousClass1575> list = ((AnonymousClass1574) obj).LL;
        boolean z = awS30S0310000_29_I1.z3;
        Function1 function1 = (Function1) awS30S0310000_29_I1.l0;
        AwS550S0100000_29_I1 awS550S0100000_29_I1 = new AwS550S0100000_29_I1((Function1) awS30S0310000_29_I1.l2, (Function1<? super AnonymousClass1573, ? extends AnonymousClass1573>) 13);
        05Kr r5 = new 05Kr();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        for (AnonymousClass1575 anonymousClass1575 : list) {
            if (!z || !r5.element) {
                List<AnonymousClass1573> list2 = anonymousClass1575.LIZIZ;
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                boolean z2 = false;
                for (Object obj2 : list2) {
                    if ((!z || !r5.element) && (objInvoke = awS550S0100000_29_I1.invoke(obj2)) != null) {
                        r5.element = true;
                        z2 = true;
                        obj2 = objInvoke;
                    }
                    arrayList2.add(obj2);
                }
                if (z2) {
                    String str = (String) function1.invoke(anonymousClass1575);
                    if (str == null) {
                        str = anonymousClass1575.LIZ;
                    }
                    anonymousClass1575 = new AnonymousClass1575(str, arrayList2, anonymousClass1575.LIZJ, anonymousClass1575.LIZLLL, anonymousClass1575.LJ);
                }
            }
            arrayList.add(anonymousClass1575);
        }
        ((PushSettingsLoginVM) awS30S0310000_29_I1.l1).setState(new AwS550S0100000_29_I1(arrayList, (List<AnonymousClass1575>) 12));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS30S0310000_29_I1 awS30S0310000_29_I1, Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final boolean z = awS30S0310000_29_I1.z3;
        final INUJPushService iNUJPushService = (INUJPushService) awS30S0310000_29_I1.l0;
        final C15E2 c15e2 = (C15E2) awS30S0310000_29_I1.l1;
        final C15E1 c15e1 = (C15E1) awS30S0310000_29_I1.l2;
        C1715914eO.LIZIZ(new Runnable() { // from class: X.15Dy
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ConsentBoxDialogAbility@35d3.realShow$2$resumeConsent$1$1");
                try {
                    if (!zBooleanValue) {
                        C15FI.LJFF = z;
                        iNUJPushService.y4();
                    }
                    c15e2.LJIIIIZZ(c15e1);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ConsentBoxDialogAbility@35d3.realShow$2$resumeConsent$1$1");
                }
                02xm.LIZIZ("ConsentBoxDialogAbility@35d3.realShow$2$resumeConsent$1$1");
            }
        });
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
