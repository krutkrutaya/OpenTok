package Y;

import X.02LM;
import X.030i;
import X.032S;
import X.03gY;
import X.03z4;
import X.050n;
import X.05Kr;
import X.06Kn;
import X.09uT;
import X.0Mpj;
import X.0vDi;
import X.0wCU;
import X.C126390gZU;
import X.C126720ga1;
import X.C95830Lla;
import X.C96620Lmr;
import android.content.res.Resources;
import com.bytedance.android.livesdk.model.CommentReply;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.external.AVDraftMigrateServiceImpl;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS246S0300000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AgS181S0200000_19_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS181S0200000_19_I1(Object obj, 032S r3, AssemVMLazy<06Kn, LiveCardViewModel> assemVMLazy) {
        this.$t = assemVMLazy;
        this.l0 = obj;
        this.l1 = r3;
    }

    public static final Object emit$0(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r4) {
        if (((Number) obj).intValue() > 0) {
            C95830Lla.LJ((AssemVMLazy) agS181S0200000_19_I1.l1).Ya3((String) null);
        } else {
            C95830Lla.LJ((AssemVMLazy) agS181S0200000_19_I1.l1).Ya3(C95830Lla.LIZLLL((032S) agS181S0200000_19_I1.l0));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r4) {
        if (!((Boolean) obj).booleanValue()) {
            return Unit.LIZ;
        }
        C95830Lla.LJ((AssemVMLazy) agS181S0200000_19_I1.l1).Ya3(C95830Lla.LIZLLL((032S) agS181S0200000_19_I1.l0));
        return Unit.LIZ;
    }

    public static final Object emit$2(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r4) {
        if (!((Boolean) C95830Lla.LJ((AssemVMLazy) agS181S0200000_19_I1.l1).LLJLILLLLZIIL.getValue()).booleanValue()) {
            return Unit.LIZ;
        }
        C95830Lla.LJ((AssemVMLazy) agS181S0200000_19_I1.l1).Ya3(C95830Lla.LIZLLL((032S) agS181S0200000_19_I1.l0));
        return Unit.LIZ;
    }

    public static final Object emit$3(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        ((05Kr) agS181S0200000_19_I1.l0).element = zBooleanValue;
        030i r1 = (030i) agS181S0200000_19_I1.l1;
        if (r1 != null) {
            r1.setText(zBooleanValue ? 050n.LJIJI(2131861805) : 050n.LJIJI(2131861804));
        }
        return Unit.LIZ;
    }

    public static final Object emit$4(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r6) {
        MigrateTaskStatus migrateTaskStatus = (MigrateTaskStatus) obj;
        if (migrateTaskStatus instanceof MigrateTaskStatus.Completed) {
            0Mpj.LIZLLL(new AwS246S0300000_34_I1((AVDraftMigrateServiceImpl) agS181S0200000_19_I1.l0, migrateTaskStatus, (02LM) agS181S0200000_19_I1.l1, 4));
        }
        return Unit.LIZ;
    }

    public static final Object emit$5(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r8) {
        Pair pair = (Pair) obj;
        long jLongValue = ((Number) pair.getFirst()).longValue();
        CommentReply commentReply = ((C126390gZU) agS181S0200000_19_I1.l0).LIZ;
        if (jLongValue == commentReply.replyId) {
            commentReply.anchorFeedbackStatus = ((Number) pair.getSecond()).intValue();
            ((C126720ga1) agS181S0200000_19_I1.l1).g6(((C126390gZU) agS181S0200000_19_I1.l0).LIZ);
        }
        return Unit.LIZ;
    }

    public static final Object emit$6(AgS181S0200000_19_I1 agS181S0200000_19_I1, Object obj, 03z4 r4) throws Resources.NotFoundException, 09uT {
        ((C96620Lmr) agS181S0200000_19_I1.l0).LJIILJJIL((0wCU) agS181S0200000_19_I1.l1, (0vDi) obj);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object emit$7(Y.AgS181S0200000_19_I1 r6, java.lang.Object r7, X.03z4 r8) {
        /*
            boolean r0 = r8 instanceof X.C103780fz1
            if (r0 == 0) goto L48
            r5 = r8
            X.0fz1 r5 = (X.C103780fz1) r5
            int r2 = r5.LLJJIJI
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L48
            int r2 = r2 - r1
            r5.LLJJIJI = r2
        L12:
            java.lang.Object r1 = r5.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJI
            r3 = 1
            if (r0 == 0) goto L25
            if (r0 != r3) goto L4e
            X.042g.LIZIZ(r1)
        L22:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L25:
            X.042g.LIZIZ(r1)
            java.lang.Object r2 = r6.l0
            X.03gY r2 = (X.03gY) r2
            r0 = r7
            com.bytedance.android.live.broadcast.stablemode.ModuleDecision r0 = (com.bytedance.android.live.broadcast.stablemode.ModuleDecision) r0
            java.lang.String r1 = r0.module
            java.lang.Object r0 = r6.l1
            X.0gOz r0 = (X.EnumC119880gOz) r0
            java.lang.String r0 = r0.getModuleName()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L22
            r5.LLJJIJI = r3
            java.lang.Object r0 = r2.emit(r7, r5)
            if (r0 != r4) goto L22
            return r4
        L48:
            X.0fz1 r5 = new X.0fz1
            r5.<init>(r6, r8)
            goto L12
        L4e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AgS181S0200000_19_I1.emit$7(Y.AgS181S0200000_19_I1, java.lang.Object, X.03z4):java.lang.Object");
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            case 2:
                return emit$2(this, obj, r3);
            case 3:
                return emit$3(this, obj, r3);
            case 4:
                return emit$4(this, obj, r3);
            case 5:
                return emit$5(this, obj, r3);
            case 6:
                return emit$6(this, obj, r3);
            case 7:
                return emit$7(this, obj, r3);
            default:
                return null;
        }
    }
}
