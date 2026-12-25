package Y;

import X.02zH;
import X.032Q;
import X.033M;
import X.03FD;
import X.03KJ;
import X.03gY;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04nN;
import X.06FY;
import X.0Jbd;
import X.0L4R;
import X.0LDg;
import X.0LFK;
import X.0M7P;
import X.1IHm;
import X.C200040uxA;
import X.C215190vgV;
import X.C215270vgd;
import X.C215290vgf;
import X.C32220Eoa;
import X.C46970FTn;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import com.ss.android.ugc.aweme.im.sticker.api.model.IMSocialAvatarStatus;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AgS67S0400000_25_I1 implements 03gY {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: Multi-variable type inference failed */
    public AgS67S0400000_25_I1(Object obj, 03KJ<IMSocialAvatarStatus> r3, UIContentAssem uIContentAssem, 02zH<? extends MessagePowerListAbility> r5, 02zH<? extends ChatroomEventAbility> r6) {
        this.$t = r6;
        this.l0 = obj;
        this.l1 = r3;
        this.l2 = uIContentAssem;
        this.l3 = r5;
    }

    public static final Object emit$0(AgS67S0400000_25_I1 agS67S0400000_25_I1, Object obj, 03z4 r8) {
        List listA41;
        if (Intrinsics.LJI(((03KJ) agS67S0400000_25_I1.l0).element, obj)) {
            return Unit.LIZ;
        }
        ((03KJ) agS67S0400000_25_I1.l0).element = obj;
        boolean z = !(obj instanceof 0LDg);
        UIContentAssem uIContentAssem = (UIContentAssem) agS67S0400000_25_I1.l1;
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) ((02zH) agS67S0400000_25_I1.l2).getValue();
        ChatroomEventAbility chatroomEventAbility = (ChatroomEventAbility) ((02zH) agS67S0400000_25_I1.l3).getValue();
        if (z) {
            if (messagePowerListAbility == null || (listA41 = messagePowerListAbility.A41()) == null) {
                listA41 = 03FD.INSTANCE;
            }
            int size = listA41.size();
            for (int i = 0; i < size; i++) {
                C32220Eoa c32220Eoa = (C32220Eoa) ListProtector.get(listA41, i);
                if (Intrinsics.LJI(c32220Eoa.getLocalCache(508), Boolean.TRUE)) {
                    c32220Eoa.putLocalCache(508, Boolean.FALSE);
                    if (chatroomEventAbility != null) {
                        chatroomEventAbility.I80(new C200040uxA(new C46970FTn("aimoji refresh"), Collections.singletonList(c32220Eoa)));
                    }
                }
            }
            ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(uIContentAssem), ChatRoomFakeMsgOperatorAbility.class, (String) null);
            if (chatRoomFakeMsgOperatorAbilityLIZ != null) {
                0M7P r1 = new 0M7P();
                r1.LIZLLL(11);
                r1.LIZJ = "uuid-aimoji-sticker-panel-inline";
                chatRoomFakeMsgOperatorAbilityLIZ.L11(r1, (0L4R) null);
            }
        }
        if (chatroomEventAbility != null) {
            chatroomEventAbility.I80(new C200040uxA(new C46970FTn("aimoji setup by MessageListAssem"), 03FD.INSTANCE));
        }
        return Unit.LIZ;
    }

    public static final Object emit$1(AgS67S0400000_25_I1 agS67S0400000_25_I1, Object obj, 03z4 r17) {
        040a r0;
        0LFK r4 = (0LFK) obj;
        boolean z = true;
        if (r4.LL.isEmpty() && !Intrinsics.LJI(r4.LLJJIJIL, ((C215290vgf) agS67S0400000_25_I1.l0).LJ) && ((r0 = ((C215270vgd) agS67S0400000_25_I1.l1).LLLF) == null || (!r0.isActive()))) {
            C215270vgd c215270vgd = (C215270vgd) agS67S0400000_25_I1.l1;
            c215270vgd.LLLF = 040A.LIZLLL((033M) agS67S0400000_25_I1.l2, (CoroutineContext) null, (040F) null, new C215190vgV((032Q) agS67S0400000_25_I1.l3, c215270vgd, null), 3);
        }
        if (!r4.LL.isEmpty()) {
            String str = r4.LLJJIJIL;
            C215290vgf c215290vgf = ((C215270vgd) agS67S0400000_25_I1.l1).LLJJL;
            if (!Intrinsics.LJI(str, c215290vgf != null ? c215290vgf.LJ : null)) {
                long j = r4.LLJJJJ;
                C215270vgd c215270vgd2 = (C215270vgd) agS67S0400000_25_I1.l1;
                C215290vgf c215290vgf2 = c215270vgd2.LLJJL;
                if (j > (c215290vgf2 != null ? c215290vgf2.LJI : 0L)) {
                    040a r02 = c215270vgd2.LLLF;
                    if (r02 != null) {
                        r02.LIZ((CancellationException) null);
                    }
                    C215270vgd c215270vgd3 = (C215270vgd) agS67S0400000_25_I1.l1;
                    06FY r03 = c215270vgd3.LLLI;
                    if (r03 != null) {
                        r03.dismiss();
                    }
                    c215270vgd3.LLLI = null;
                    ((C215270vgd) agS67S0400000_25_I1.l1).LJIL();
                    C215270vgd c215270vgd4 = (C215270vgd) agS67S0400000_25_I1.l1;
                    c215270vgd4.getClass();
                    String str2 = r4.LLJJIJIIJIL;
                    String str3 = r4.LLJJIJIL;
                    List list = r4.LL;
                    C215290vgf c215290vgf3 = new C215290vgf(r4.LLJJJJ, str2, str3, r4.LLJJJIL, r4.LLJJJJJIL, r4.LLJJJJLIIL, list);
                    c215270vgd4.LLJJL = c215290vgf3;
                    1IHm r7 = 1IHm.LIZ;
                    String str4 = c215290vgf3.LJ;
                    r7.getClass();
                    c215270vgd4.LLJJLIIIJLLLLLLLZ = 1IHm.LIZIZ(str4);
                    c215270vgd4.LLJL = 1IHm.LIZJ(c215290vgf3.LJ);
                    c215270vgd4.LLJLIL = Integer.valueOf(c215290vgf3.LJ.length());
                    c215270vgd4.LJIJJLI(c215290vgf3.LJ, list);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : list) {
                        if (obj2 instanceof IMGiphyInfo) {
                            arrayList.add(obj2);
                        }
                    }
                    if (arrayList.isEmpty()) {
                        z = false;
                        c215270vgd4.LLJZ = z;
                        c215270vgd4.LLJLLL = 0Jbd.LIZIZ(c215290vgf3.LIZJ);
                        032Q r3 = (032Q) agS67S0400000_25_I1.l3;
                        C215270vgd c215270vgd5 = (C215270vgd) agS67S0400000_25_I1.l1;
                        c215270vgd5.LJIILL((C215290vgf) agS67S0400000_25_I1.l0);
                        r3.LJ(r4.LL, r4.LLJJJIL, c215270vgd5, c215270vgd5);
                    } else {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (((IMGiphyInfo) it.next()).getSource() == 3) {
                                break;
                            }
                        }
                        z = false;
                        c215270vgd4.LLJZ = z;
                        c215270vgd4.LLJLLL = 0Jbd.LIZIZ(c215290vgf3.LIZJ);
                        032Q r32 = (032Q) agS67S0400000_25_I1.l3;
                        C215270vgd c215270vgd52 = (C215270vgd) agS67S0400000_25_I1.l1;
                        c215270vgd52.LJIILL((C215290vgf) agS67S0400000_25_I1.l0);
                        r32.LJ(r4.LL, r4.LLJJJIL, c215270vgd52, c215270vgd52);
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public final Object emit(Object obj, 03z4 r3) {
        switch (this.$t) {
            case 0:
                return emit$0(this, obj, r3);
            case 1:
                return emit$1(this, obj, r3);
            default:
                return null;
        }
    }
}
