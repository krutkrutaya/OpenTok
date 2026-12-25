package X;

import android.content.Context;
import android.graphics.PointF;
import android.os.Bundle;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.shortvideo.sticker.poll.PollResponse;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.PollStruct;
import com.ss.android.ugc.aweme.sticker.data.StickerAttrStruct;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1J4T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J4T implements C1JBV {
    public final C1J4V LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C02LM LLJJIJIIJIL;
    public final /* synthetic */ 09OK LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ InterfaceC81330Bkx LLJJJIL;
    public final /* synthetic */ 03zJ LLJJJJ;

    public C1J4T(boolean z, Context context, 09OK r5, C02LM c02lm, InterfaceC81330Bkx interfaceC81330Bkx, 03zJ r8) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c02lm;
        this.LLJJIJIL = r5;
        this.LLJJJ = context;
        this.LLJJJIL = interfaceC81330Bkx;
        this.LLJJJJ = r8;
        C1J4V.LIZ.getClass();
        this.LL = (C1J4V) C1J4W.LIZIZ.createNewRetrofit(Api.LIZ).create(C1J4V.class);
    }

    @Override // X.C1JBV
    public final boolean Dd(long j, String str) {
        if (str == null) {
            return false;
        }
        07Az.LIZ(new 07cm(str, j));
        return true;
    }

    public final boolean LIZ(InteractStickerStruct interactStickerStruct, int i, String str) throws JSONException {
        String pollStickerId;
        09Od r0;
        09Od r02;
        09Od r03;
        09Od r04;
        String str2;
        String str3;
        String str4;
        Long lValueOf;
        PollStruct.OptionsBean optionsBean;
        PollStruct.OptionsBean optionsBean2;
        PollStruct.OptionsBean optionsBean3;
        PollStruct.OptionsBean optionsBean4;
        String str5;
        09Od r05;
        C02LM c02lm = this.LLJJIJIIJIL;
        09OK r2 = this.LLJJIJIL;
        String str6 = "";
        String str7 = null;
        if (!03j7.LJFF().isLogin()) {
            if (r2 == null || (r05 = r2.LJIILLIIL) == null || (str5 = r05.LIZ) == null) {
                str5 = "";
            }
            04su.LIZIZ(c02lm, str5, "", (Bundle) null, (0PVh) null);
            return false;
        }
        PollStruct pollStruct = interactStickerStruct.getPollStruct();
        if (pollStruct == null) {
            return false;
        }
        C1J4V c1j4v = this.LL;
        Long lValueOf2 = Long.valueOf(pollStruct.getPollId());
        List<PollStruct.OptionsBean> options = pollStruct.getOptions();
        Long lValueOf3 = (options == null || (optionsBean4 = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(i, options)) == null) ? null : Long.valueOf(optionsBean4.getOptionId());
        final 03zJ r9 = this.LLJJJJ;
        if (lValueOf3 != null && lValueOf2 != null) {
            c1j4v.LIZ(lValueOf2.longValue(), lValueOf3.longValue()).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<PollResponse>() { // from class: X.1J4U
                public final void onComplete() {
                }

                public final void onError(Throwable th) {
                }

                public final /* bridge */ /* synthetic */ void onNext(Object obj) {
                }

                public final void onSubscribe(03Bu r22) {
                    r9.LIZ(r22);
                }
            });
        }
        List<PollStruct.OptionsBean> options2 = pollStruct.getOptions();
        pollStruct.setSelectOptionId((options2 == null || (optionsBean3 = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(i, options2)) == null) ? 0L : optionsBean3.getOptionId());
        List<PollStruct.OptionsBean> options3 = pollStruct.getOptions();
        if (options3 != null && (optionsBean = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(i, options3)) != null) {
            List<PollStruct.OptionsBean> options4 = pollStruct.getOptions();
            optionsBean.setPollCount(((options4 == null || (optionsBean2 = (PollStruct.OptionsBean) 03SI.LJJLIIIJ(i, options4)) == null) ? 0L : optionsBean2.getPollCount()) + 1);
        }
        C02LM c02lm2 = this.LLJJIJIIJIL;
        09OK r8 = this.LLJJIJIL;
        if (r8 != null && (str2 = r8.LJI) != null && str2.length() != 0) {
            if (r8 != null) {
                str3 = r8.LJI;
                str4 = r8.LJII;
                lValueOf = Long.valueOf(r8.LJIIIIZZ);
            } else {
                str3 = null;
                str4 = null;
                lValueOf = null;
            }
            String strValueOf = String.valueOf(lValueOf);
            long j = r8 != null ? r8.LJIIIZ : 0L;
            if (str3 != null && str3.length() != 0) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ad vote click event : ");
                sbLIZ.append(str);
                C753602y4.LIZIZ(sbLIZ);
                JSONObject jSONObject = new JSONObject();
                try {
                    082h.LIZLLL().LJIIJJI(c02lm2, str3, jSONObject);
                } catch (JSONException e) {
                    03Ki.LIZ(e);
                }
                JSONObject jSONObject2 = (JSONObject) jSONObject.opt("ad_extra_data");
                if (jSONObject2 == null) {
                    jSONObject2 = new JSONObject();
                }
                try {
                    jSONObject2.put("poll_click_area", str);
                    jSONObject.put("ad_extra_data", jSONObject2);
                } catch (JSONException e2) {
                    03Ki.LIZ(e2);
                }
                09PE.LIZIZ(c02lm2, "poll_sticker_click", str4, strValueOf, j, jSONObject);
            }
        }
        09OK r6 = this.LLJJIJIL;
        063X r3 = new 063X();
        String str8 = (r6 == null || (r04 = r6.LJIILLIIL) == null) ? null : r04.LIZLLL;
        063z r22 = 063x.LIZ;
        r3.LJI("group_id", str8, r22);
        r3.LJI("author_id", (r6 == null || (r03 = r6.LJIILLIIL) == null) ? null : r03.LIZJ, r22);
        r3.LJI("log_pb", (r6 == null || (r02 = r6.LJIILLIIL) == null) ? null : r02.LJ, r22);
        if (r6 != null && (r0 = r6.LJIILLIIL) != null) {
            str7 = r0.LIZ;
        }
        r3.LJI("enter_from", str7, r22);
        StickerAttrStruct stickerAttrStructLIZ = 09NN.LIZ(interactStickerStruct);
        if (stickerAttrStructLIZ != null && (pollStickerId = stickerAttrStructLIZ.getPollStickerId()) != null) {
            str6 = pollStickerId;
        }
        r3.LJI("prop_id", str6, r22);
        047M.LJIIZILJ("guest_poll_click", r3.LIZ);
        return true;
    }

    @Override // X.C1JBV
    public final boolean M2(InteractStickerStruct interactStickerStruct) {
        return LIZ(interactStickerStruct, 1, "B");
    }

    @Override // X.C1JBV
    public final boolean Qk(InteractStickerStruct interactStickerStruct) {
        return LIZ(interactStickerStruct, 0, "A");
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(final InteractStickerStruct interactStickerStruct, PointF pointF) {
        String pollStickerId;
        09P0 r0;
        09Od r02;
        09Od r03;
        09Od r04;
        09Od r05;
        if (!this.LLJJIJI) {
            return false;
        }
        final 03KJ r6 = new 03KJ();
        C02LM c02lm = this.LLJJIJIIJIL;
        int type = interactStickerStruct.getType();
        final Context context = this.LLJJJ;
        C1J4E.LJFF(c02lm, new C1J4D(type, pointF, new InterfaceC323161J3e() { // from class: X.1J4S
            @Override // X.InterfaceC323161J3e
            public final List<0nbT> actions() {
                String string;
                Context context2 = context;
                if (context2 == null || (string = context2.getString(2131851190)) == null) {
                    string = "";
                }
                return Collections.singletonList(C323221J3k.LIZ(string, new AwS247S0300000_35_I1((03KJ) r6, (03KJ<06FY>) this, (C1J4T) interactStickerStruct, (InteractStickerStruct) 7)));
            }
        }, new AwS556S0100000_35_I1(r6, (03KJ<06FY>) 164)), new C1J3Z());
        09OK r5 = this.LLJJIJIL;
        063X r3 = new 063X();
        String str = null;
        String str2 = (r5 == null || (r05 = r5.LJIILLIIL) == null) ? null : r05.LIZLLL;
        063z r2 = 063x.LIZ;
        r3.LJI("group_id", str2, r2);
        r3.LJI("author_id", (r5 == null || (r04 = r5.LJIILLIIL) == null) ? null : r04.LIZJ, r2);
        r3.LJI("log_pb", (r5 == null || (r03 = r5.LJIILLIIL) == null) ? null : r03.LJ, r2);
        if (r5 != null && (r02 = r5.LJIILLIIL) != null) {
            str = r02.LIZ;
        }
        r3.LJI("enter_from", str, r2);
        StickerAttrStruct stickerAttrStructLIZ = 09NN.LIZ(interactStickerStruct);
        if (stickerAttrStructLIZ == null || (pollStickerId = stickerAttrStructLIZ.getPollStickerId()) == null) {
            pollStickerId = "";
        }
        r3.LJI("prop_id", pollStickerId, r2);
        047M.LJIIZILJ("poll_prop_click", r3.LIZ);
        09OK r06 = this.LLJJIJIL;
        if (r06 != null && (r0 = r06.LJIILIIL) != null) {
            interactStickerStruct.getType();
            r0.LIZJ(true);
        }
        return true;
    }
}
