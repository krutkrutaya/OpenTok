package Y;

import X.02xm;
import X.02y4;
import X.02y9;
import X.030D;
import X.03C7;
import X.03z4;
import X.04jJ;
import X.05MK;
import X.0H7a;
import X.0P51;
import X.0iaI;
import X.1V32;
import X.1b0z;
import X.C0aMQ;
import X.C16N5;
import X.C16PR;
import X.C16QK;
import X.C16QL;
import X.C21500Mqc;
import X.InterfaceC1850116Mn;
import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live.wallet.IWalletExceptionService;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.fans.CreateSuperFanContractResult;
import tikcast.api.fans.SuperFanRecoverResponse;
import webcast.data.RechargeCustomError;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AfS8S1200100_30_I1 implements 03C7 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS8S1200100_30_I1(long r2, X.C1850316Mp r4, com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel r5, java.lang.String r6, int r7) {
        /*
            r1 = this;
            r1.$t = r7
            int r7 = 2 - r7
            if (r7 == 0) goto L13
            r0 = r1
            r0.l1 = r4
            r0.l2 = r5
            r0.s0 = r6
            r0.j3 = r2
        Lf:
            r0.<init>()
            return
        L13:
            r0 = r1
            r0.l1 = r5
            r0.l2 = r4
            r0.s0 = r6
            r0.j3 = r2
            goto Lf
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS8S1200100_30_I1.<init>(long, X.16Mp, com.bytedance.android.livesdk.revenue.level.impl.superfan.treasurebox.TreasureBoxViewModel, java.lang.String, int):void");
    }

    public AfS8S1200100_30_I1(Object obj, Object obj2, String str, long j, int i) {
        this.$t = i;
        this.l1 = obj;
        this.l2 = obj2;
        this.s0 = str;
        this.j3 = j;
    }

    public static final void accept$0(AfS8S1200100_30_I1 afS8S1200100_30_I1, Object obj) {
        String str;
        02xm.LIZ("FansResubscribeStrategy@14ed.tryRecoverContract$response$1$result$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        SuperFanRecoverResponse.RecoverContractInAppResult recoverContractInAppResult = (SuperFanRecoverResponse.RecoverContractInAppResult) baseResponse.data;
        03z4 r1 = (03z4) afS8S1200100_30_I1.l1;
        030D.constructor-impl(baseResponse);
        r1.resumeWith(baseResponse);
        if (recoverContractInAppResult == null || (str = recoverContractInAppResult.contractId) == null) {
            str = "";
        }
        C16QL c16qlLIZ = 1V32.LIZ(((C16N5) afS8S1200100_30_I1.l2).LIZJ);
        C16QK c16qk = C16QK.LIZ;
        String str2 = afS8S1200100_30_I1.s0;
        c16qk.getClass();
        String str3 = str;
        C16QK.LJIILIIL(true, str3, "recover_sub", str2, c16qlLIZ, null);
        long jCurrentTimeMillis = System.currentTimeMillis() - afS8S1200100_30_I1.j3;
        String str4 = afS8S1200100_30_I1.s0;
        c16qk.getClass();
        C16QK.LJIILJJIL(true, str3, jCurrentTimeMillis, "recover_sub", str4, c16qlLIZ, 0, null);
        C16QK.LJIIIZ(true, str3, "recover_sub", afS8S1200100_30_I1.s0, c16qlLIZ, null);
        02xm.LIZIZ("FansResubscribeStrategy@14ed.tryRecoverContract$response$1$result$1");
    }

    public static final void accept$1(AfS8S1200100_30_I1 afS8S1200100_30_I1, Object obj) {
        02xm.LIZ("FansClubAnchorEntranceController@473.entranceClickOperation$1$2");
        if (TextUtils.isEmpty(afS8S1200100_30_I1.s0)) {
            ((1b0z) afS8S1200100_30_I1.l2).LJIIZILJ(afS8S1200100_30_I1.j3, (ViewGroup) afS8S1200100_30_I1.l1);
        } else {
            Context context = ((ViewGroup) afS8S1200100_30_I1.l1).getContext();
            if (context != null) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, afS8S1200100_30_I1.s0);
            }
        }
        02xm.LIZIZ("FansClubAnchorEntranceController@473.entranceClickOperation$1$2");
    }

    public static final void accept$2(AfS8S1200100_30_I1 afS8S1200100_30_I1, Object obj) throws JSONException {
        String str;
        CreateSuperFanContractResult.SuperFanEnvelopeInfo superFanEnvelopeInfo;
        Object obj2;
        Room room;
        String idStr;
        List urls;
        WeakReference weakReference;
        RechargeCustomError rechargeCustomError;
        02xm.LIZ("TreasureBoxViewModel@647f.sendStock$disposable$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        CreateSuperFanContractResult createSuperFanContractResult = (CreateSuperFanContractResult) baseResponse.data;
        Context context = null;
        str = "";
        if ((createSuperFanContractResult != null ? createSuperFanContractResult.customerr : null) != null) {
            int i = (createSuperFanContractResult == null || (rechargeCustomError = createSuperFanContractResult.customerr) == null) ? 0 : rechargeCustomError.errCode;
            Gson gson = 05MK.LIZJ;
            CustomErrorExtra customErrorExtra = (CustomErrorExtra) GsonProtectorUtils.fromJson(gson, GsonProtectorUtils.toJson(gson, createSuperFanContractResult != null ? createSuperFanContractResult.customerr : null), CustomErrorExtra.class);
            IWalletExceptionService iWalletExceptionServiceWalletException = 04jJ.LIZJ(IWalletService.class).walletException();
            0P51 r1 = ((TreasureBoxViewModel) afS8S1200100_30_I1.l1).LL;
            if (r1 != null && (weakReference = r1.LIZ) != null) {
                context = (Context) weakReference.get();
            }
            iWalletExceptionServiceWalletException.i12(context, customErrorExtra, i, true);
            ((InterfaceC1850116Mn) afS8S1200100_30_I1.l2).LJIJJ("recharge custom error");
            DataChannel dataChannel = ((TreasureBoxViewModel) afS8S1200100_30_I1.l1).getDataChannel();
            String str2 = afS8S1200100_30_I1.s0;
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() - afS8S1200100_30_I1.j3);
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("error_code", String.valueOf(i));
            String str3 = baseResponse.LIZIZ;
            pairArr[1] = new Pair("log_id", str3 != null ? str3 : "");
            pairArr[2] = new Pair("detail_error_code", String.valueOf(i));
            pairArr[3] = new Pair("detail_error_msg", "RechargeCustomError");
            C16PR.LJIIJJI(dataChannel, "0", "treasure_box_in_store", str2, iCurrentTimeMillis, false, "", 02y9.LJIIJJI(pairArr));
        } else if (createSuperFanContractResult == null || (superFanEnvelopeInfo = createSuperFanContractResult.envelopeInfo) == null) {
            0H7a.LJJLIIIJL(AFwS160S0000000_30_I1.get$arr$(166));
            ((InterfaceC1850116Mn) afS8S1200100_30_I1.l2).LJIJJ("envelopInfo is null");
            C16PR.LJIIJJI(((TreasureBoxViewModel) afS8S1200100_30_I1.l1).getDataChannel(), "0", "treasure_box_in_store", afS8S1200100_30_I1.s0, (int) (System.currentTimeMillis() - afS8S1200100_30_I1.j3), false, "", null);
        } else {
            TreasureBoxViewModel treasureBoxViewModel = (TreasureBoxViewModel) afS8S1200100_30_I1.l1;
            treasureBoxViewModel.getClass();
            JSONObject jSONObject = new JSONObject();
            JSONObject jSONObject2 = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, superFanEnvelopeInfo));
            ImageModel imageModel = superFanEnvelopeInfo.sendUserAvatar;
            if (imageModel == null || (urls = imageModel.getUrls()) == null || (obj2 = ListProtector.get(urls, 0)) == null) {
                obj2 = "";
            }
            jSONObject2.put("send_user_avatar_url", obj2);
            DataChannel dataChannel2 = treasureBoxViewModel.getDataChannel();
            if (dataChannel2 != null && (room = (Room) dataChannel2.fY(RoomChannel.class)) != null && (idStr = room.getIdStr()) != null) {
                str = idStr;
            }
            jSONObject2.put("envelope_room_id", str);
            jSONObject2.put("send_time", C21500Mqc.LIZ());
            jSONObject.put("envelope_info", jSONObject2);
            jSONObject.put("display", 1);
            C0aMQ.LIZ("liveGoldenEnvelopeCreate", jSONObject, System.currentTimeMillis(), false);
            ((InterfaceC1850116Mn) afS8S1200100_30_I1.l2).onSuccess(superFanEnvelopeInfo);
            C16PR.LJIIJJI(((TreasureBoxViewModel) afS8S1200100_30_I1.l1).getDataChannel(), "0", "treasure_box_in_store", afS8S1200100_30_I1.s0, (int) (System.currentTimeMillis() - afS8S1200100_30_I1.j3), true, "", null);
        }
        02xm.LIZIZ("TreasureBoxViewModel@647f.sendStock$disposable$2");
    }

    public static final void accept$3(AfS8S1200100_30_I1 afS8S1200100_30_I1, Object obj) {
        02xm.LIZ("TreasureBoxViewModel@647f.sendStock$disposable$3");
        Throwable th = (Throwable) obj;
        0H7a.LJJLIIIJL(new AwS402S0200000_30_I1((TreasureBoxViewModel) afS8S1200100_30_I1.l2, th, 50));
        InterfaceC1850116Mn interfaceC1850116Mn = (InterfaceC1850116Mn) afS8S1200100_30_I1.l1;
        StringBuilder sbLIZ = 02y4.LIZ();
        String strLIZLLL = 0iaI.LIZLLL(th);
        String str = "";
        if (strLIZLLL == null) {
            strLIZLLL = "";
        }
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(' ');
        sbLIZ.append(th);
        interfaceC1850116Mn.LJIJJ(02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((TreasureBoxViewModel) afS8S1200100_30_I1.l2).getDataChannel();
        String str2 = afS8S1200100_30_I1.s0;
        int iCurrentTimeMillis = (int) (System.currentTimeMillis() - afS8S1200100_30_I1.j3);
        Pair[] pairArr = new Pair[4];
        String strLJ = 0iaI.LJ(th);
        if (strLJ == null) {
            strLJ = "";
        }
        pairArr[0] = new Pair("log_id", strLJ);
        pairArr[1] = new Pair("error_code", String.valueOf(0iaI.LIZIZ(th)));
        pairArr[2] = new Pair("detail_error_code", String.valueOf(0iaI.LIZIZ(th)));
        String strLIZLLL2 = 0iaI.LIZLLL(th);
        if (strLIZLLL2 == null) {
            String message = th.getMessage();
            if (message != null) {
                str = message;
            }
        } else {
            str = strLIZLLL2;
        }
        pairArr[3] = new Pair("detail_error_msg", str);
        C16PR.LJIIJJI(dataChannel, "0", "treasure_box_in_store", str2, iCurrentTimeMillis, false, "", 02y9.LJIIJJI(pairArr));
        02xm.LIZIZ("TreasureBoxViewModel@647f.sendStock$disposable$3");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
