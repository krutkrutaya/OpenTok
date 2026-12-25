package X;

import Y.ARunnableS61S0200000_32_I1;
import android.content.Context;
import android.os.Looper;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.tako.botpage.actionbar.model.TakoActiveActionItem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.ActionDoc;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$sendSingleVideo$1", f = "MessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.19tb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2352119tb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MessageViewModel LL;
    public final /* synthetic */ C2354219tw LLJJIJI;
    public final /* synthetic */ EnumC238271A4v LLJJIJIIJIL;
    public final /* synthetic */ Map<String, String> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2352119tb(MessageViewModel messageViewModel, C2354219tw c2354219tw, EnumC238271A4v enumC238271A4v, Map<String, String> map, 03z4<? super C2352119tb> r6) {
        super(2, r6);
        this.LL = messageViewModel;
        this.LLJJIJI = c2354219tw;
        this.LLJJIJIIJIL = enumC238271A4v;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2352119tb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        LinkedHashMap linkedHashMap;
        String str;
        Map<String, String> commonParams;
        String str2;
        02xm.LIZ("MessageViewModel@9229.sendSingleVideo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C2368019ze c2368019ze = 0JLb.LIZ;
        C12160DxK c12160DxK = this.LL.LLLIZZ;
        0JLb.LJ(c12160DxK != null ? c12160DxK.LJIILIIL : null);
        0Br1 r3 = 0Br1.LIZ;
        TakoEnterParams takoEnterParams = this.LL.LLJJJJ;
        Map<String, String> commonParams2 = takoEnterParams != null ? takoEnterParams.getCommonParams() : null;
        r3.getClass();
        0Br1.LJIILJJIL(1, commonParams2);
        this.LL.setState(AFwS216S0000000_32_I1.get$arr$(159));
        C1ACY c1acy = C1ACY.LIZ;
        String str3 = this.LLJJIJI.LIZ;
        EnumC238271A4v enumC238271A4v = this.LLJJIJIIJIL;
        TakoEnterParams takoEnterParams2 = this.LL.LLJJJJ;
        String str4 = "";
        if (takoEnterParams2 == null || (commonParams = takoEnterParams2.getCommonParams()) == null) {
            linkedHashMap = null;
        } else {
            linkedHashMap = new LinkedHashMap(commonParams);
            C2354219tw c2354219tw = this.LLJJIJI;
            MessageViewModel messageViewModel = this.LL;
            linkedHashMap.put("send_mode", String.valueOf(c2354219tw.LIZJ));
            C12160DxK c12160DxK2 = messageViewModel.LLLIZZ;
            if (c12160DxK2 == null || (str2 = c12160DxK2.LJIILIIL) == null) {
                str2 = "";
            }
            linkedHashMap.put("tako_session_id", str2);
        }
        String str5 = this.LLJJIJIL.get("start_time");
        Long lLJIILIIL = str5 != null ? 02xx.LJIILIIL(str5) : null;
        String str6 = this.LLJJIJIL.get("msg_source");
        if (str6 == null) {
            str6 = "inner";
        }
        C1ACY.LJ(c1acy, str3, enumC238271A4v, linkedHashMap, lLJIILIIL, str6, null, this.LLJJIJI.LJFF, 0, null, null, null, 1952);
        TakoActiveActionItem takoActiveActionItem = ((C2349019rw) this.LL.getState()).LLJJJJLIIL;
        long jLIZIZ = 10sc.LIZIZ(takoActiveActionItem != null ? 07Hl.LJFF(takoActiveActionItem.id) : null);
        if (takoActiveActionItem != null && (str = takoActiveActionItem.processId) != null) {
            str4 = str;
        }
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), 03M1.LIZJ, (040F) null, new C2353119tl(this.LL, this.LLJJIJI, new ActionDoc(jLIZIZ, str4), null), 2);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS61S0200000_32_I1((Object) this.LL, (Context) this.LLJJIJI, (List<? extends 0C1u>) 32));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@9229.sendSingleVideo$1");
        return unit;
    }
}
