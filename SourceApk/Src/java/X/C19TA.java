package X;

import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.ability.MessageAbilityImpl$carryInTitlePanelCard$3$1$2", f = "IMessageAbility.kt", l = {2394}, m = "invokeSuspend")
/* renamed from: X.19tA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19tA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C12160DxK LLJJIJI;
    public final /* synthetic */ C19t8 LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ MessageAbilityImpl LLJJJIL;
    public final /* synthetic */ C19tB LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ C2353619tq LLJJL;
    public final /* synthetic */ TakoEnterParams LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ MessageViewModel LLJL;
    public final /* synthetic */ boolean LLJLIL;
    public final /* synthetic */ C19tE LLJLILLLLZIIL;
    public final /* synthetic */ Message LLJLL;
    public final /* synthetic */ Message LLJLLIL;
    public final /* synthetic */ long LLJLLL;
    public final /* synthetic */ String LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19tA(C12160DxK c12160DxK, C19t8 c19t8, Function0<Boolean> function0, int i, MessageAbilityImpl messageAbilityImpl, C19tB c19tB, String str, String str2, C2353619tq c2353619tq, TakoEnterParams takoEnterParams, MessageViewModel messageViewModel, boolean z, C19tE c19tE, Message message, Message message2, long j, String str3, 03z4<? super C19tA> r21) {
        super(2, r21);
        this.LLJJIJI = c12160DxK;
        this.LLJJIJIIJIL = c19t8;
        this.LLJJIJIL = function0;
        this.LLJJJ = i;
        this.LLJJJIL = messageAbilityImpl;
        this.LLJJJJ = c19tB;
        this.LLJJJJJIL = str;
        this.LLJJJJLIIL = str2;
        this.LLJJL = c2353619tq;
        this.LLJJLIIIJLLLLLLLZ = takoEnterParams;
        this.LLJL = messageViewModel;
        this.LLJLIL = z;
        this.LLJLILLLLZIIL = c19tE;
        this.LLJLL = message;
        this.LLJLLIL = message2;
        this.LLJLLL = j;
        this.LLJZ = str3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r38) {
        return new C19tA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r38);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C12160DxK c12160DxK = this.LLJJIJI;
            C19t8 c19t8 = this.LLJJIJIIJIL;
            List listLJIIJJI = 0304.LJIIJJI(new String[]{c19t8.LIZ, c19t8.LIZIZ});
            0JQb r3 = c12160DxK.LJIILL;
            r3.getClass();
            try {
                arrayList = new ArrayList();
                Iterator it = listLJIIJJI.iterator();
                while (it.hasNext()) {
                    List listLJJIFFI = r3.LJI.LIZ().LJJIFFI((String) it.next());
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJIFFI, 10));
                    Iterator it2 = listLJJIFFI.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(0MXr.LIZIZ((0MXq) it2.next()));
                    }
                    03S5.LJJI(arrayList, arrayList2);
                }
            } catch (Exception unused) {
                arrayList = null;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r11 = 03Nw.LIZ;
            C19t7 c19t7 = new C19t7(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, arrayList, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r11, c19t7) == objLJFF) {
                02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAbilityImpl@2b26.carryInTitlePanelCard$3$1$2");
        return unit;
    }
}
