package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS150S1100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.change.InboxListChangeMonitorService$handlerInternal$1", f = "InboxListChangeMonitorService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MS0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MS0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0Kcd LL;
    public final /* synthetic */ 03KJ<List<0EAZ>> LLJJIJI;
    public final /* synthetic */ 03KJ<List<0EAZ>> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<List<0EAZ>> LLJJIJIL;
    public final /* synthetic */ 03KJ<List<0EAZ>> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MS0(0Kcd r2, 03KJ<List<0EAZ>> r3, 03KJ<List<0EAZ>> r4, 03KJ<List<0EAZ>> r5, 03KJ<List<0EAZ>> r6, 03z4<? super C1MS0> r7) {
        super(2, r7);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C1MS0(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00Iz r1;
        02xm.LIZ("InboxListChangeMonitorService@28c9.handlerInternal$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Kcd r2 = this.LL;
        final List<? extends 0EAZ> list = (List) this.LLJJIJI.element;
        final List<? extends 0EAZ> list2 = (List) this.LLJJIJIIJIL.element;
        final List<? extends 0EAZ> list3 = (List) this.LLJJIJIL.element;
        final List<? extends 0EAZ> list4 = (List) this.LLJJJ.element;
        r2.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handle vertical list change, old size:");
        sbLIZ.append(list.size());
        sbLIZ.append(", new size:");
        sbLIZ.append(list2.size());
        02y4.LIZIZ(sbLIZ);
        int i = 03Sb.LIZ;
        00Iz r5 = 00J7.LIZ(new 00Iw(list, list2) { // from class: X.1MS1
            public final List<0EAZ> LIZ;
            public final List<0EAZ> LIZIZ;

            {
                this.LIZ = list;
                this.LIZIZ = list2;
            }

            public final boolean LIZ(int i2, int i3) {
                if (i2 >= this.LIZ.size() || i2 < 0 || i3 >= this.LIZIZ.size() || i3 < 0) {
                    return false;
                }
                0KDM r7 = ((0EAZ) ListProtector.get(this.LIZ, i2)).isItemChanged((07QX) ListProtector.get(this.LIZIZ, i3));
                if (r7.LIZ) {
                    C1MSB c1msbBiz = ((0EAZ) ListProtector.get(this.LIZ, i2)).biz();
                    String str = r7.LIZIZ;
                    if (Math.random() < 0.01d) {
                        0Kt4.LIZ(new AwS150S1100000_37_I1(c1msbBiz, str, 6));
                    }
                }
                return !r7.LIZ;
            }

            public final boolean LIZIZ(int i2, int i3) {
                if (i2 >= this.LIZ.size() || i2 < 0 || i3 >= this.LIZIZ.size() || i3 < 0) {
                    return false;
                }
                return Intrinsics.LJI(((0EAZ) ListProtector.get(this.LIZ, i2)).itemUniqueId(), ((0EAZ) ListProtector.get(this.LIZIZ, i3)).itemUniqueId());
            }

            public final Object LIZJ(int i2, int i3) {
                return null;
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        if ((!list3.isEmpty()) && (!list4.isEmpty())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handle horizontal list change, old size:");
            sbLIZ2.append(list3.size());
            sbLIZ2.append(", new size:");
            sbLIZ2.append(list4.size());
            02y4.LIZIZ(sbLIZ2);
            r1 = 00J7.LIZ(new 00Iw(list3, list4) { // from class: X.1MS1
                public final List<0EAZ> LIZ;
                public final List<0EAZ> LIZIZ;

                {
                    this.LIZ = list3;
                    this.LIZIZ = list4;
                }

                public final boolean LIZ(int i2, int i3) {
                    if (i2 >= this.LIZ.size() || i2 < 0 || i3 >= this.LIZIZ.size() || i3 < 0) {
                        return false;
                    }
                    0KDM r7 = ((0EAZ) ListProtector.get(this.LIZ, i2)).isItemChanged((07QX) ListProtector.get(this.LIZIZ, i3));
                    if (r7.LIZ) {
                        C1MSB c1msbBiz = ((0EAZ) ListProtector.get(this.LIZ, i2)).biz();
                        String str = r7.LIZIZ;
                        if (Math.random() < 0.01d) {
                            0Kt4.LIZ(new AwS150S1100000_37_I1(c1msbBiz, str, 6));
                        }
                    }
                    return !r7.LIZ;
                }

                public final boolean LIZIZ(int i2, int i3) {
                    if (i2 >= this.LIZ.size() || i2 < 0 || i3 >= this.LIZIZ.size() || i3 < 0) {
                        return false;
                    }
                    return Intrinsics.LJI(((0EAZ) ListProtector.get(this.LIZ, i2)).itemUniqueId(), ((0EAZ) ListProtector.get(this.LIZIZ, i3)).itemUniqueId());
                }

                public final Object LIZJ(int i2, int i3) {
                    return null;
                }

                public final int LIZLLL() {
                    return this.LIZIZ.size();
                }

                public final int LJ() {
                    return this.LIZ.size();
                }
            }, true);
        } else {
            r1 = null;
        }
        r2.LIZJ().LIZIZ(list, list2);
        r5.LIZIZ(r2.LIZJ().LIZJ());
        if (r1 != null) {
            r2.LIZJ().LJI(list3, list4);
            r1.LIZIZ(r2.LIZJ().LJ());
        }
        r2.LIZJ().LIZ();
        if (!((Collection) this.LLJJIJIIJIL.element).isEmpty()) {
            0Kcd r12 = this.LL;
            r12.LJ = (List) this.LLJJIJIIJIL.element;
            r12.LJI.remove("vertical_change");
        }
        if (!((Collection) this.LLJJJ.element).isEmpty()) {
            0Kcd r13 = this.LL;
            r13.LJFF = (List) this.LLJJJ.element;
            r13.LJI.remove("horizontal_change");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InboxListChangeMonitorService@28c9.handlerInternal$1");
        return unit;
    }
}
