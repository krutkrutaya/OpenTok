package kotlin.jvm.internal;

import X.011O;
import X.011R;
import X.01rI;
import X.02y4;
import X.02zD;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.0tYV;
import X.C0yCR;
import X.C103730dYp;
import X.C105610dfv;
import X.C108990dq7;
import X.C151140fbu;
import X.C19GP;
import X.C3131419No;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS128S0101000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0101000_18_I1(int i, Function0 function0, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = function0;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0101000_18_I1(01rI r3, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r3;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0101000_18_I1(C151140fbu c151140fbu, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c151140fbu;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0101000_18_I1(C19GP c19gp, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c19gp;
        this.i1 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS128S0101000_18_I1(Set set, int i, int i2) {
        super(0);
        this.$t = i2;
        this.i1 = i;
        this.l0 = set;
    }

    public static final Object invoke$0(AwS128S0101000_18_I1 awS128S0101000_18_I1) {
        boolean z;
        Object next;
        011R r0 = ((01rI) awS128S0101000_18_I1.l0).LJIIIZ();
        int iLJII = r0.LJII();
        int iLIZLLL = r0.LIZLLL();
        List listLJFF = r0.LJFF();
        int i = awS128S0101000_18_I1.i1;
        Iterator it2 = listLJFF.iterator();
        while (true) {
            z = false;
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (((011O) next).getIndex() == i) {
                break;
            }
        }
        011O r3 = (011O) next;
        if (r3 == null) {
            return Boolean.TRUE;
        }
        int offset = r3.getOffset();
        int offset2 = r3.getOffset() + r3.getSize();
        if (offset >= iLJII && offset2 <= iLIZLLL) {
            z = true;
        }
        return Boolean.valueOf(!z);
    }

    public static final Object invoke$1(AwS128S0101000_18_I1 awS128S0101000_18_I1) {
        Function1<? super Integer, Unit> function1 = ((C151140fbu) awS128S0101000_18_I1.l0).LLJJIJIL;
        if (function1 != null) {
            function1.invoke(Integer.valueOf(awS128S0101000_18_I1.i1));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS128S0101000_18_I1 awS128S0101000_18_I1) {
        String creationId = ((C19GP) awS128S0101000_18_I1.l0).t4().getCreationId();
        String str = ((BaseShortVideoContext) ((C19GP) awS128S0101000_18_I1.l0).t4()).mShootWay;
        if (str == null) {
            str = "";
        }
        String strValueOf = String.valueOf(((C19GP) awS128S0101000_18_I1.l0).t4().getDraftId());
        String strLJIILLIIL = C3131419No.LJIILLIIL(((C19GP) awS128S0101000_18_I1.l0).t4());
        String strLJIILJJIL = C3131419No.LJIILJJIL(((C19GP) awS128S0101000_18_I1.l0).t4());
        int i = awS128S0101000_18_I1.i1;
        String musicId = ((C19GP) awS128S0101000_18_I1.l0).t4().getMusicId();
        int iLIZIZ = ((C19GP) awS128S0101000_18_I1.l0).LLJJIJI.LIZIZ();
        boolean zLIZIZ = C108990dq7.LIZIZ(((C19GP) awS128S0101000_18_I1.l0).t4());
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, creationId, r2);
        r3.LJI("shoot_way", str, r2);
        r3.LJI("draft_id", strValueOf, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        r3.LJI("content_type", strLJIILLIIL, r2);
        r3.LJI("content_source", strLJIILJJIL, r2);
        r3.LJI("music_id", musicId, r2);
        C103730dYp.LIZ(i, zLIZIZ ? 1 : 0, r3);
        C103730dYp.LJFF(iLIZIZ, r3);
        047M.LJIIZILJ("sound_copyright_check_page_close", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS128S0101000_18_I1 awS128S0101000_18_I1) {
        ((C19GP) awS128S0101000_18_I1.l0).m5();
        C105610dfv c105610dfv = C105610dfv.LIZ;
        boolean zLIZLLL = ((C19GP) awS128S0101000_18_I1.l0).s3().LIZLLL(true);
        c105610dfv.getClass();
        C105610dfv.LIZLLL = zLIZLLL;
        String creationId = ((C19GP) awS128S0101000_18_I1.l0).t4().getCreationId();
        String str = ((BaseShortVideoContext) ((C19GP) awS128S0101000_18_I1.l0).t4()).mShootWay;
        if (str == null) {
            str = "";
        }
        String strValueOf = String.valueOf(((C19GP) awS128S0101000_18_I1.l0).t4().getDraftId());
        String strLJIILLIIL = C3131419No.LJIILLIIL(((C19GP) awS128S0101000_18_I1.l0).t4());
        String strLJIILJJIL = C3131419No.LJIILJJIL(((C19GP) awS128S0101000_18_I1.l0).t4());
        int i = awS128S0101000_18_I1.i1;
        String musicId = ((C19GP) awS128S0101000_18_I1.l0).t4().getMusicId();
        int iLIZIZ = ((C19GP) awS128S0101000_18_I1.l0).LLJJIJI.LIZIZ();
        boolean zLIZIZ = C108990dq7.LIZIZ(((C19GP) awS128S0101000_18_I1.l0).t4());
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, creationId, r2);
        r3.LJI("shoot_way", str, r2);
        r3.LJI("draft_id", strValueOf, r2);
        r3.LJI("enter_from", "sound_copyright_check_page", r2);
        r3.LJI("content_type", strLJIILLIIL, r2);
        r3.LJI("content_source", strLJIILJJIL, r2);
        r3.LJI("music_id", musicId, r2);
        r3.LJI("to_status", "on", r2);
        C103730dYp.LIZ(i, zLIZIZ ? 1 : 0, r3);
        C103730dYp.LJFF(iLIZIZ, r3);
        047M.LJIIZILJ("sound_copyright_check_click", r3.LIZ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS128S0101000_18_I1 awS128S0101000_18_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[S3] current hour=");
        sbLIZ.append(awS128S0101000_18_I1.i1);
        sbLIZ.append(" not in window=");
        sbLIZ.append((Set) awS128S0101000_18_I1.l0);
        sbLIZ.append(", skip fire");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$5(AwS128S0101000_18_I1 awS128S0101000_18_I1) {
        ((Function0) awS128S0101000_18_I1.l0).invoke();
        0tYV.LIZ(awS128S0101000_18_I1.i1);
        return Unit.LIZ;
    }

    public final Object invoke() {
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
            case 5:
                return invoke$5(this);
            default:
                return null;
        }
    }
}
