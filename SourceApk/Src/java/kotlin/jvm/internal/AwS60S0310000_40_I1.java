package kotlin.jvm.internal;

import X.00fM;
import X.02y4;
import X.02zD;
import X.0FnN;
import X.0IXV;
import X.C1Rq5;
import X.C1S3Y;
import X.C1S3Z;
import X.InterfaceC317301S3c;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.shortvideo.component.adapter.b;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS60S0310000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S0310000_40_I1(C1Rq5 c1Rq5, C1Rq5 c1Rq52, boolean z, Function1<? super View, Unit> function1, TuxIconView tuxIconView) {
        super(0);
        this.$t = tuxIconView;
        this.l0 = c1Rq5;
        this.z3 = c1Rq52;
        this.l1 = z;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0310000_40_I1(C1S3Y c1s3y, C1S3Z c1s3z, List list, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1s3z;
        this.l1 = c1s3y;
        this.z3 = false;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS60S0310000_40_I1(b bVar, b bVar2, IAVPublishExtension<?> iAVPublishExtension, FrameLayout frameLayout, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l0 = bVar;
        this.l1 = bVar2;
        this.l2 = iAVPublishExtension;
        this.z3 = frameLayout;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS60S0310000_40_I1(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo, int i) {
        super(0);
        this.$t = i;
        this.z3 = z;
        this.l0 = pTYError;
        this.l1 = pTYTaskData;
        this.l2 = pTYPackageInfo;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS60S0310000_40_I1 awS60S0310000_40_I1) {
        TuxIconView tuxIconView = ((C1Rq5) awS60S0310000_40_I1.l0).LLJJJJJIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        if (!awS60S0310000_40_I1.z3) {
            ((Function1) awS60S0310000_40_I1.l1).invoke((TuxIconView) awS60S0310000_40_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS60S0310000_40_I1 awS60S0310000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success: ");
        sbLIZ.append(awS60S0310000_40_I1.z3);
        sbLIZ.append(", error: ");
        sbLIZ.append((PTYError) awS60S0310000_40_I1.l0);
        sbLIZ.append(" outputDataPTY: ");
        sbLIZ.append((PTYTaskData) awS60S0310000_40_I1.l1);
        sbLIZ.append(" packageInfo: ");
        sbLIZ.append((PTYPackageInfo) awS60S0310000_40_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$2(AwS60S0310000_40_I1 awS60S0310000_40_I1) {
        ((b) awS60S0310000_40_I1.l0).K4((IAVPublishExtension) awS60S0310000_40_I1.l1, (FrameLayout) awS60S0310000_40_I1.l2, awS60S0310000_40_I1.z3);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS60S0310000_40_I1 awS60S0310000_40_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("success: ");
        sbLIZ.append(awS60S0310000_40_I1.z3);
        sbLIZ.append(", error: ");
        sbLIZ.append((PTYError) awS60S0310000_40_I1.l0);
        sbLIZ.append(" outputDataPTY: ");
        sbLIZ.append((PTYTaskData) awS60S0310000_40_I1.l1);
        sbLIZ.append(" packageInfo: ");
        sbLIZ.append((PTYPackageInfo) awS60S0310000_40_I1.l2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$4(AwS60S0310000_40_I1 awS60S0310000_40_I1) {
        Object next;
        Set<InterfaceC317301S3c> set = ((C1S3Z) awS60S0310000_40_I1.l0).LJFF;
        if (set != null) {
            Iterator<T> it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                ((InterfaceC317301S3c) next).getType();
                if (Intrinsics.LJI("message_request_spam", "message_request_spam")) {
                    break;
                }
            }
            InterfaceC317301S3c interfaceC317301S3c = (InterfaceC317301S3c) next;
            if (interfaceC317301S3c != null) {
                boolean z = awS60S0310000_40_I1.z3;
                List<0IXV> list = (List) awS60S0310000_40_I1.l2;
                if (z) {
                    interfaceC317301S3c.LIZJ(list);
                } else {
                    interfaceC317301S3c.setDataSource(list);
                }
            }
        }
        C1S3Z c1s3z = (C1S3Z) awS60S0310000_40_I1.l0;
        boolean z2 = c1s3z.LJI;
        c1s3z.LJI = false;
        CopyOnWriteArrayList<0FnN> copyOnWriteArrayList = ((C1S3Y) awS60S0310000_40_I1.l1).LJIIZILJ().get((C1S3Z) awS60S0310000_40_I1.l0);
        if (copyOnWriteArrayList != null) {
            C1S3Y c1s3y = (C1S3Y) awS60S0310000_40_I1.l1;
            C1S3Z c1s3z2 = (C1S3Z) awS60S0310000_40_I1.l0;
            Iterator<0FnN> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                c1s3y.LJIILIIL(c1s3z2, it2.next(), z2);
            }
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            default:
                return null;
        }
    }
}
