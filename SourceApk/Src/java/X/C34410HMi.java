package X;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.service.IOutAppPushDmCompensationManager;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0HMi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C34410HMi extends 02zD implements Function0<C42690Hhc> {
    public C34410HMi() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC42660HhZ() { // from class: X.0Hhc
            public final 02zH LIZ = 02zF.LIZJ(new C42730Hhg());
            public final 02zH LIZIZ = 02zF.LIZJ(new C42760Hhj());

            public static String LJIIIZ(List list) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    String[] strArr = (String[]) it.next();
                    String str = strArr[0];
                    String str2 = strArr[2];
                    if (Intrinsics.LJI(str, "push_button_reply")) {
                        try {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str2), "msg_type");
                            return strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter : "";
                        } catch (UnsupportedOperationException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getMsgType() error: ");
                            sbLIZ.append(e);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                }
                return "";
            }

            public static void LJIIJ(int i, String str, String str2) {
                Long lLJIILIIL;
                if (str2.length() == 0) {
                    return;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    String strOptString = jSONObject.optString("msg_body");
                    if (strOptString == null) {
                        return;
                    }
                    String strOptString2 = jSONObject.optString("region");
                    if (strOptString2 == null) {
                        strOptString2 = "";
                    }
                    if (strOptString.length() != 0) {
                        try {
                            byte[] bArrDecode = Base64.decode(strOptString, 0);
                            if (bArrDecode == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) {
                                return;
                            }
                            long jLongValue = lLJIILIIL.longValue();
                            0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
                            if (r0 != null) {
                                r0.LJJJIL(new 0uaA(jLongValue, bArrDecode, strOptString2, 13, i, "outer_push", jCurrentTimeMillis));
                            }
                        } catch (IllegalArgumentException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("decode message PB string error: ");
                            sbLIZ.append(e);
                            02y4.LIZIZ(sbLIZ);
                        }
                    }
                } catch (JSONException e2) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("storeMsgFromOutPush() error: ");
                    sbLIZ2.append(e2);
                    02y4.LIZIZ(sbLIZ2);
                }
            }

            @Override // X.InterfaceC42660HhZ
            public final void LIZ() {
                IOutAppPushDmCompensationManager iOutAppPushDmCompensationManager = (IOutAppPushDmCompensationManager) this.LIZIZ.getValue();
                if (iOutAppPushDmCompensationManager != null) {
                    iOutAppPushDmCompensationManager.LIZIZ();
                }
            }

            @Override // X.InterfaceC42660HhZ
            public final void LIZIZ() {
                IOutAppPushDmCompensationManager iOutAppPushDmCompensationManager = (IOutAppPushDmCompensationManager) this.LIZIZ.getValue();
                if (iOutAppPushDmCompensationManager != null) {
                    iOutAppPushDmCompensationManager.LIZLLL();
                }
            }

            @Override // X.InterfaceC42660HhZ
            public final void LIZJ(Context context, String str, int i, String str2) {
                if (str.length() != 0) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0M4N(context, str, i, this, str2, (03z4) null), 3);
                }
            }

            @Override // X.InterfaceC42660HhZ
            public final boolean LIZLLL() {
                return ((Boolean) 1F5B.LIZ.getValue()).booleanValue();
            }

            @Override // X.InterfaceC42660HhZ
            public final void LJ(List<? extends 0Eoa> list) {
                IOutAppPushDmCompensationManager iOutAppPushDmCompensationManager = (IOutAppPushDmCompensationManager) this.LIZIZ.getValue();
                if (iOutAppPushDmCompensationManager != null) {
                    iOutAppPushDmCompensationManager.LJFF(list);
                }
            }

            @Override // X.InterfaceC42660HhZ
            public final void LJFF(String str, boolean z) {
                IOutAppPushDmCompensationManager iOutAppPushDmCompensationManager;
                if (!z || (iOutAppPushDmCompensationManager = (IOutAppPushDmCompensationManager) this.LIZIZ.getValue()) == null) {
                    return;
                }
                iOutAppPushDmCompensationManager.LJI(str);
            }

            @Override // X.InterfaceC42660HhZ
            public final void LJI(Uri uri, List<String[]> list, String str) {
                long j;
                if (UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chat_type") != null) {
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getImChatService().LJJIJ();
                    try {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "to");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = "";
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_type");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = LJIIIZ(list);
                        }
                        try {
                            j = CastLongProtector.parseLong(new JSONObject(str).optString("msg_create_time", "-1"));
                        } catch (UnsupportedOperationException e) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("getMsgCreateTime() error: ");
                            sbLIZ.append(e);
                            02y4.LIZIZ(sbLIZ);
                            j = -1;
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label");
                        1EKM.LIZJ(j, System.currentTimeMillis(), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 : "");
                        if (((Boolean) 1F5D.LIZ.getValue()).booleanValue()) {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inbox_type");
                            int i = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5) : 0;
                            0Bq9 r1 = 0Bqc.LIZ();
                            if (r1 != null) {
                                r1.LJIJJLI(0J1G.LAUNCH_FROM_OUT_PUSH);
                            }
                            LJIIJ(i, str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        }
                    } catch (Exception e2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("IMOutAppPushServiceImpl.notifyDMOutAppPushShow() error: ");
                        sbLIZ2.append(e2);
                        02y4.LIZIZ(sbLIZ2);
                    }
                }
            }

            @Override // X.InterfaceC42660HhZ
            public final boolean LJII(Uri uri) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                Conversation conversationLJIILL;
                if (!LIZLLL() || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conv_id")) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "index")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
                    return false;
                }
                try {
                    long j = CastLongProtector.parseLong(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                    0Bqm r0 = 0FAb.LIZIZ(0Bqm.LIZ);
                    if (r0 != null && (conversationLJIILL = r0.LJIILL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null && j <= conversationLJIILL.getReadIndex()) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "chat_type");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "";
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_id");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "";
                        }
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "msg_type");
                        String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 : "";
                        Object value = this.LIZ.getValue();
                        09UP.LJI.getClass();
                        09tN r3 = 09UP.LJ();
                        value.getClass();
                        r3.sendEvent("dm_push_message_intercepted", 02y9.LJIIJJI(new Pair[]{new Pair("conversation_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), new Pair("chat_type", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3), new Pair("message_type", str), new Pair("message_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4), new Pair("scene", "message_has_read")}));
                        return true;
                    }
                } catch (Exception unused) {
                }
                return false;
            }

            @Override // X.InterfaceC42660HhZ
            public final 0unO LJIIIIZZ(String str) {
                String strLIZIZ = 09RX.LIZIZ();
                return new 0unO(1EKM.LIZ().getLong(1EKM.LIZIZ(strLIZIZ, str, "_create_time"), -1L), 1EKM.LIZ().getLong(1EKM.LIZIZ(strLIZIZ, str, "_push_rec_time"), -1L), 1EKM.LIZ().getString(1EKM.LIZIZ(strLIZIZ, str, "_msg_type"), ""), 1EKM.LIZ().getString(1EKM.LIZIZ(strLIZIZ, str, "_to_uid"), ""), 1EKM.LIZ().getString(1EKM.LIZIZ(strLIZIZ, str, "_gd_label"), ""));
            }
        };
    }
}
