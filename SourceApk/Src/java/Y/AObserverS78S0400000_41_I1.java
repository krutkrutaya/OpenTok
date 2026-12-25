package Y;

import X.03KJ;
import X.07k3;
import X.0iSS;
import X.1KzM;
import X.C288981TvM;
import X.C289031TvR;
import X.C289571TwJ;
import X.InterfaceC289681TwU;
import androidx.lifecycle.Observer;
import com.bytedance.android.livesdk.broadcast.decoration.vm.TemplateUsageHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AObserverS78S0400000_41_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    public AObserverS78S0400000_41_I1(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.l3 = obj4;
    }

    public static final void onChanged$0(AObserverS78S0400000_41_I1 aObserverS78S0400000_41_I1, Object obj) {
        List<InterfaceC289681TwU> list = (List) aObserverS78S0400000_41_I1.l0;
        TemplateUsageHandler templateUsageHandler = (TemplateUsageHandler) aObserverS78S0400000_41_I1.l1;
        0iSS r4 = (0iSS) aObserverS78S0400000_41_I1.l2;
        C289571TwJ c289571TwJ = (C289571TwJ) aObserverS78S0400000_41_I1.l3;
        for (InterfaceC289681TwU interfaceC289681TwU : list) {
            templateUsageHandler.getClass();
            templateUsageHandler.LIZJ(new C289031TvR(templateUsageHandler, r4, interfaceC289681TwU, false, c289571TwJ, null));
        }
    }

    public static final void onChanged$1(AObserverS78S0400000_41_I1 aObserverS78S0400000_41_I1, Object obj) {
        1KzM r0 = ((C288981TvM) aObserverS78S0400000_41_I1.l0).LJIIJ.get((DataChannel) aObserverS78S0400000_41_I1.l1);
        if (r0 != null) {
            int i = r0.LIZIZ;
            Integer num = (Integer) ((03KJ) aObserverS78S0400000_41_I1.l2).element;
            if (num == null || num.intValue() != i) {
                ((03KJ) aObserverS78S0400000_41_I1.l2).element = Integer.valueOf(i);
                ((Function1) aObserverS78S0400000_41_I1.l3).invoke(Integer.valueOf(i));
            }
        }
    }

    public static final void onChanged$2(AObserverS78S0400000_41_I1 aObserverS78S0400000_41_I1, Object obj) {
        AtomicLong atomicLong = ((C288981TvM) aObserverS78S0400000_41_I1.l0).LJIIIIZZ.get((DataChannel) aObserverS78S0400000_41_I1.l1);
        long j = atomicLong != null ? atomicLong.get() : 0L;
        07k3 r3 = (07k3) aObserverS78S0400000_41_I1.l2;
        if (j != r3.element) {
            r3.element = j;
            ((Function0) aObserverS78S0400000_41_I1.l3).invoke();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$3(Y.AObserverS78S0400000_41_I1 r5, java.lang.Object r6) {
        /*
            X.1Ttm r6 = (X.InterfaceC288001Ttm) r6
            java.lang.Object r0 = r5.l0
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel r0 = (com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel) r0
            com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel r1 = r0.La3()
            java.lang.Object r0 = r5.l1
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel$startTemplateSession$session$1 r0 = (com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel$startTemplateSession$session$1) r0
            boolean r0 = r1.jb3(r0)
            if (r0 == 0) goto L86
            r4 = 0
            if (r6 == 0) goto L87
            java.util.Map r0 = r6.LIZJ()
            if (r0 == 0) goto L87
            java.util.Collection r1 = r0.values()
            if (r1 == 0) goto L87
            java.lang.Object r3 = r5.l0
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel r3 = (com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel) r3
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L87
            java.util.Iterator r2 = r1.iterator()
        L34:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L87
            java.lang.Object r0 = r2.next()
            X.1Ttr r0 = (X.C288051Ttr) r0
            r3.getClass()
            X.1Tue<DATA> r1 = r0.LIZ
            DATA r0 = r0.LIZIZ
            boolean r0 = r1.LJJIIJZLJL(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto L34
            r3 = 1
        L50:
            java.lang.Object r0 = r5.l2
            X.1TvC r0 = (X.C288881TvC) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r0.LL
            java.lang.Class<com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationEditHasChangesChannel> r1 = com.bytedance.android.live.broadcast.api.decoration.edit.events.DecorationEditHasChangesChannel.class
            if (r3 == 0) goto L7f
            java.lang.Object r0 = r5.l1
            com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel$startTemplateSession$session$1 r0 = (com.bytedance.android.livesdk.broadcast.decoration.edit.DecorationTemplateEditViewModel$startTemplateSession$session$1) r0
            java.util.Set<X.1Tts> r0 = r0.LLJJJ
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != 0) goto L7e
            java.lang.Object r0 = r5.l2
            X.1TvC r0 = (X.C288881TvC) r0
            X.1Tv9 r0 = r0.LLJJIJIIJIL
            boolean r0 = r0 instanceof X.InterfaceC288931TvH
            if (r0 == 0) goto L7f
            java.lang.Object r0 = r5.l3
            X.1Ttd r0 = (X.C287911Ttd) r0
            java.lang.String r0 = r0.LIZ
            int r0 = r0.length()
            if (r0 != 0) goto L7f
        L7e:
            r4 = 1
        L7f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            r2.Pz1(r1, r0)
        L86:
            return
        L87:
            r3 = 0
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS78S0400000_41_I1.onChanged$3(Y.AObserverS78S0400000_41_I1, java.lang.Object):void");
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
