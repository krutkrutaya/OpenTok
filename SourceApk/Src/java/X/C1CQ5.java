package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.adapter.live.BaseMMKLiveAdapterDelegate$trackRdPerfMedia$1", f = "BaseMMKLiveAdapterDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQ5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AbstractC132791CPy LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CQ5(AbstractC132791CPy abstractC132791CPy, String str, Integer num, String str2, 03z4<? super C1CQ5> r6) {
        super(2, r6);
        this.LL = abstractC132791CPy;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1CQ5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        C1CLT c1clt;
        C1CLT c1clt2;
        02xm.LIZ("BaseMMKLiveAdapterDelegate@f1b0.trackRdPerfMedia$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1CPG c1cpgLJII = this.LL.LJII();
        String str2 = this.LLJJIJI;
        if (!Intrinsics.LJI(str2, "card_exposure") && !Intrinsics.LJI(str2, "card_emit_play")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long lLJIIJ = this.LL.LJI().LJIIJ();
            jLongValue = jCurrentTimeMillis - (lLJIIJ != null ? lLJIIJ.longValue() : 0L);
        }
        InterfaceC132221CNt interfaceC132221CNt = this.LL.LIZIZ;
        if (interfaceC132221CNt != null) {
            Pair[] pairArr = new Pair[15];
            int i = 0;
            pairArr[0] = new Pair("media_type", "live");
            pairArr[1] = new Pair("last_stage", this.LL.LJI().LJIIIZ());
            pairArr[2] = new Pair("stage", this.LLJJIJI);
            pairArr[3] = new Pair("duration", C362707Hl.LJFF(jLongValue));
            pairArr[4] = new Pair("play_times", C362707Hl.LJ(c1cpgLJII != null ? c1cpgLJII.LJIILJJIL : 1));
            pairArr[5] = new Pair("src", this.LL.LJI().LJIILIIL());
            pairArr[6] = new Pair("rd_exposure_times", C362707Hl.LJ(c1cpgLJII != null ? c1cpgLJII.LJIILL : 1));
            pairArr[7] = new Pair("item_order", C362707Hl.LJ(c1cpgLJII != null ? c1cpgLJII.LJIIJJI : 0));
            pairArr[8] = new Pair("is_first_screen", C362707Hl.LJ(c1cpgLJII != null ? c1cpgLJII.LJIILIIL : 0));
            if (c1cpgLJII == null || (c1clt2 = c1cpgLJII.LIZ) == null || (str = c1clt2.LJIILIIL) == null) {
                str = "";
            }
            pairArr[9] = new Pair("list_name", str);
            if (c1cpgLJII != null && (c1clt = c1cpgLJII.LIZ) != null) {
                i = c1clt.LJIIL;
            }
            pairArr[10] = new Pair("list_order", C362707Hl.LJ(i + 1));
            String strLJIIL = this.LL.LJI().LJIIL();
            if (strLJIIL == null) {
                strLJIIL = "";
            }
            pairArr[11] = new Pair("enter_from_merge", strLJIIL);
            String strLLJIJIL = this.LL.LJI().LLJIJIL();
            if (strLLJIJIL == null) {
                strLLJIJIL = "";
            }
            pairArr[12] = new Pair("enter_method", strLLJIJIL);
            String strLJII = this.LL.LJI().LJII();
            pairArr[13] = new Pair("action_type", strLJII != null ? strLJII : "");
            JSONObject jSONObject = new JSONObject();
            AbstractC132791CPy abstractC132791CPy = this.LL;
            Long lLJIIJJI = abstractC132791CPy.LJI().LJIIJJI();
            if (lLJIIJJI != null) {
                jSONObject.put("setup_player_duration", lLJIIJJI.longValue());
            }
            Long lLJIIIIZZ = abstractC132791CPy.LJI().LJIIIIZZ();
            if (lLJIIIIZZ != null) {
                jSONObject.put("play_action_duration", lLJIIIIZZ.longValue());
            }
            Long lLIZLLL = abstractC132791CPy.LJI().LIZLLL();
            if (lLIZLLL != null) {
                jSONObject.put("pause_action_duration", lLIZLLL.longValue());
            }
            pairArr[14] = new Pair("trace_info", 00fM.I3(jSONObject));
            Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
            Integer num = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            if (num != null) {
                num.intValue();
                mapLJIILJJIL.put("err_code", num);
            }
            if (str3 != null) {
                mapLJIILJJIL.put("err_msg", str3);
            }
            Boolean.valueOf(interfaceC132221CNt.LIZLLL(new C132641CPj("rd_mixmall_perf_media", mapLJIILJJIL, 0, 0, null, 100).LIZ(), null));
        }
        this.LL.LJI().LIZJ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseMMKLiveAdapterDelegate@f1b0.trackRdPerfMedia$1");
        return unit;
    }
}
