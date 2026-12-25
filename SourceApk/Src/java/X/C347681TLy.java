package X;

import Y.AgS133S0300000_40_I1;
import android.widget.TextSwitcher;
import com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.input.components.record.RecordTipAssem$onActualViewCreated$1", f = "RecordTipAssem.kt", l = {75, 76}, m = "invokeSuspend")
/* renamed from: X.1TLy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C347681TLy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ RecordTipAssem LLJJIJI;
    public final /* synthetic */ TextSwitcher LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C347681TLy(RecordTipAssem recordTipAssem, TextSwitcher textSwitcher, 03z4<? super C347681TLy> r4) {
        super(2, r4);
        this.LLJJIJI = recordTipAssem;
        this.LLJJIJIIJIL = textSwitcher;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C347681TLy(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("RecordTipAssem@3f7d.onActualViewCreated$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            RecordTipAssem recordTipAssem = this.LLJJIJI;
            recordTipAssem.getClass();
            int i2 = 1J1F.LIZ[((C94000Lid) 0M6X.LIZIZ(recordTipAssem).getValue()).LIZJ.ordinal()];
            if (i2 == 1) {
                RecordTipAssem recordTipAssem2 = this.LLJJIJI;
                TextSwitcher textSwitcher = this.LLJJIJIIJIL;
                this.LL = 1;
                recordTipAssem2.getClass();
                Object objCollect = 07jk.LJIIZILJ(new C348711TPx(0M6X.LIZIZ(recordTipAssem2), 12)).collect(new AgS133S0300000_40_I1(new 03KJ(), recordTipAssem2, textSwitcher, 1), this);
                if (objCollect != 042Q.LJFF()) {
                    objCollect = Unit.LIZ;
                }
                if (objCollect == objLJFF) {
                    02xm.LIZIZ("RecordTipAssem@3f7d.onActualViewCreated$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 2) {
                    throw new 09uT();
                }
                RecordTipAssem recordTipAssem3 = this.LLJJIJI;
                TextSwitcher textSwitcher2 = this.LLJJIJIIJIL;
                this.LL = 2;
                recordTipAssem3.getClass();
                Object objCollect2 = 07jk.LJIIZILJ(new C348711TPx(0M6X.LIZIZ(recordTipAssem3), 11)).collect(new AgS133S0300000_40_I1(new 03KJ(), recordTipAssem3, textSwitcher2, 0), this);
                if (objCollect2 != 042Q.LJFF()) {
                    objCollect2 = Unit.LIZ;
                }
                if (objCollect2 == objLJFF) {
                    02xm.LIZIZ("RecordTipAssem@3f7d.onActualViewCreated$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordTipAssem@3f7d.onActualViewCreated$1");
        return unit;
    }
}
