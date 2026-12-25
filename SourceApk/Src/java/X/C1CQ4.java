package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.player.adapter.video.BaseMMKVideoAdapterDelegate$trackRdPerfMedia$1", f = "BaseMMKVideoAdapterDelegate.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1CQ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1CQ4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C1CPC LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1CQ4(String str, C1CPC c1cpc, Integer num, String str2, 03z4<? super C1CQ4> r6) {
        super(2, r6);
        this.LL = str;
        this.LLJJIJI = c1cpc;
        this.LLJJIJIIJIL = num;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1CQ4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        String str;
        C1CLT c1clt;
        C1CLT c1clt2;
        02xm.LIZ("BaseMMKVideoAdapterDelegate@ec2f.trackRdPerfMedia$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str2 = this.LL;
        if (!Intrinsics.LJI(str2, "card_exposure") && !Intrinsics.LJI(str2, "card_emit_play")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Long lLJIIJ = this.LLJJIJI.LJII().LJIIJ();
            jLongValue = jCurrentTimeMillis - (lLJIIJ != null ? lLJIIJ.longValue() : 0L);
        }
        C1CPG c1cpgLJI = this.LLJJIJI.LJI();
        InterfaceC132221CNt interfaceC132221CNt = this.LLJJIJI.LIZIZ;
        if (interfaceC132221CNt != null) {
            Pair[] pairArr = new Pair[14];
            int i = 0;
            pairArr[0] = new Pair("media_type", "video");
            pairArr[1] = new Pair("stage", this.LL);
            pairArr[2] = new Pair("last_stage", this.LLJJIJI.LJII().LJIIIZ());
            pairArr[3] = new Pair("duration", C362707Hl.LJFF(jLongValue));
            pairArr[4] = new Pair("play_times", C362707Hl.LJ(c1cpgLJI != null ? c1cpgLJI.LJIILJJIL : 1));
            pairArr[5] = new Pair("src", this.LLJJIJI.LJII().LJFF());
            pairArr[6] = new Pair("rd_exposure_times", C362707Hl.LJ(c1cpgLJI != null ? c1cpgLJI.LJIILL : 1));
            pairArr[7] = new Pair("item_order", C362707Hl.LJ(c1cpgLJI != null ? c1cpgLJI.LJIIJJI : 0));
            pairArr[8] = new Pair("is_first_screen", C362707Hl.LJ(c1cpgLJI != null ? c1cpgLJI.LJIILIIL : 0));
            if (c1cpgLJI == null || (c1clt2 = c1cpgLJI.LIZ) == null || (str = c1clt2.LJIILIIL) == null) {
                str = "";
            }
            pairArr[9] = new Pair("list_name", str);
            if (c1cpgLJI != null && (c1clt = c1cpgLJI.LIZ) != null) {
                i = c1clt.LJIIL;
            }
            pairArr[10] = new Pair("list_order", C362707Hl.LJ(i + 1));
            String strLJ = this.LLJJIJI.LJII().LJ();
            if (strLJ == null) {
                strLJ = "";
            }
            pairArr[11] = new Pair("vod_tag", strLJ);
            String strLIZ = this.LLJJIJI.LJII().LIZ();
            pairArr[12] = new Pair("vod_scenes", strLIZ != null ? strLIZ : "");
            JSONObject jSONObject = new JSONObject();
            C1CPC c1cpc = this.LLJJIJI;
            Long lLJIIJJI = c1cpc.LJII().LJIIJJI();
            if (lLJIIJJI != null) {
                jSONObject.put("setup_player_duration", lLJIIJJI.longValue());
            }
            Long lLJIIIIZZ = c1cpc.LJII().LJIIIIZZ();
            if (lLJIIIIZZ != null) {
                jSONObject.put("play_action_duration", lLJIIIIZZ.longValue());
            }
            Long lLIZLLL = c1cpc.LJII().LIZLLL();
            if (lLIZLLL != null) {
                jSONObject.put("pause_action_duration", lLIZLLL.longValue());
            }
            pairArr[13] = new Pair("trace_info", 00fM.I3(jSONObject));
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
        this.LLJJIJI.LJII().LIZJ(this.LL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseMMKVideoAdapterDelegate@ec2f.trackRdPerfMedia$1");
        return unit;
    }
}
