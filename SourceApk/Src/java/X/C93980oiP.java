package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.retrofit2.mime.TypedByteArray;
import com.google.gson.n;
import com.ss.android.ugc.aweme.editSticker.text.bean.ReadTextEffectSpeakerExtra;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfoResponse;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneReadTextEffectBean;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.VoiceCloneTTSApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0oiP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C93980oiP extends 01eG<InterfaceC89210oai> implements InterfaceC89210oai, 0NAY {
    public final 1SgD LL;
    public final InterfaceC89210oai LLJJIJI = this;

    public C93980oiP(1SgD r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC89210oai
    public void K03(String str, String str2, String str3, InterfaceC89520obD interfaceC89520obD) throws JSONException {
        C93970oiO.LIZIZ(str2, interfaceC89520obD);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.0obB] */
    @Override // X.InterfaceC89210oai
    public void Yn2(final 0JeS r9, final InterfaceC89520obD interfaceC89520obD) {
        String uid;
        final Context contextLJIIIZ = 018Z.LJIIIZ(this);
        final ?? r4 = new InterfaceC89520obD() { // from class: X.0obB
            @Override // X.InterfaceC89520obD
            public final void LIZ(TTSSpeakerInfo tTSSpeakerInfo, int i, String str) {
                UrlModel iconUrl;
                List arrayList;
                com.ss.android.ugc.aweme.base.model.UrlModel avatarThumb;
                if (tTSSpeakerInfo != null && tTSSpeakerInfo.LIZ() && !tTSSpeakerInfo.LIZIZ()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C89510obC(tTSSpeakerInfo, interfaceC89520obD, r9, i, str, contextLJIIIZ, null), 3);
                    return;
                }
                if (tTSSpeakerInfo != null) {
                    Effect effect = tTSSpeakerInfo.LIZIZ;
                    if (effect != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("is_voice_clone", true);
                        effect.setExtra(00fM.I3(jSONObject));
                    }
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra = tTSSpeakerInfo.LIZ;
                    if (readTextEffectSpeakerExtra != null) {
                        readTextEffectSpeakerExtra.speakerName = contextLJIIIZ.getString(2131864746);
                    }
                    ReadTextEffectSpeakerExtra readTextEffectSpeakerExtra2 = tTSSpeakerInfo.LIZ;
                    if (readTextEffectSpeakerExtra2 != null) {
                        String str2 = tTSSpeakerInfo.speakerId;
                        if (str2 == null) {
                            str2 = "";
                        }
                        readTextEffectSpeakerExtra2.speakreID = str2;
                    }
                    Effect effect2 = tTSSpeakerInfo.LIZIZ;
                    if (effect2 != null && (iconUrl = effect2.getIconUrl()) != null) {
                        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
                        if (currentUser == null || (avatarThumb = currentUser.getAvatarThumb()) == null || (arrayList = avatarThumb.getUrlList()) == null) {
                            arrayList = new ArrayList();
                        }
                        iconUrl.setUrlList(arrayList);
                    }
                }
                interfaceC89520obD.LIZ(tTSSpeakerInfo, i, str);
                if (tTSSpeakerInfo != null && tTSSpeakerInfo.LIZ() && tTSSpeakerInfo.LIZIZ()) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0oFB("hello", tTSSpeakerInfo.speakerId, true, null), 3);
                }
            }
        };
        06PD currentUser = 04Lo.LIZ().getAccountService().getCurrentUser();
        if (currentUser == null || (uid = currentUser.getUid()) == null) {
            uid = "";
        }
        if (uid.length() == 0) {
            r4.LIZ(null, 103, "GetSpeakerInfoFromUid: uid is null");
            return;
        }
        073W<TTSSpeakerInfoResponse> r5 = new 073W<TTSSpeakerInfoResponse>() { // from class: X.0oio
            public final void onFailure(064S<TTSSpeakerInfoResponse> r52, Throwable th) {
                r4.LIZ(null, 900, th.getMessage());
            }

            public final void onResponse(064S<TTSSpeakerInfoResponse> r11, 06GO<TTSSpeakerInfoResponse> r12) {
                TypedByteArray typedByteArray;
                byte[] bytes;
                ArrayList arrayList;
                int i;
                String str;
                Unit unit;
                Object objLJI = r12.LIZIZ;
                if (objLJI == null) {
                    try {
                        TypedByteArray typedByteArray2 = r12.LIZJ;
                        if (typedByteArray2 != null && (typedByteArray2 instanceof TypedByteArray) && (typedByteArray2 instanceof TypedByteArray) && (typedByteArray = typedByteArray2) != null && (bytes = typedByteArray.getBytes()) != null) {
                            objLJI = 03PN.LIZIZ().LJI(new String(bytes, Charsets.UTF_8), TTSSpeakerInfoResponse.class);
                        }
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
                TTSSpeakerInfoResponse tTSSpeakerInfoResponse = (TTSSpeakerInfoResponse) objLJI;
                if (tTSSpeakerInfoResponse != null) {
                    arrayList = new ArrayList();
                    try {
                        JSONArray jSONArrayOptJSONArray = new JSONObject(tTSSpeakerInfoResponse.payload).optJSONArray("speaker_infos");
                        if (jSONArrayOptJSONArray != null) {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                arrayList.add(03PN.LIZIZ().LJI(jSONArrayOptJSONArray.get(i2).toString(), TTSSpeakerInfo.class));
                            }
                            unit = Unit.LIZ;
                        } else {
                            unit = null;
                        }
                        030D.constructor-impl(unit);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                if (!arrayList.isEmpty()) {
                    r4.LIZ((TTSSpeakerInfo) ListProtector.get(arrayList, 0), r12.LIZ.LIZIZ, null);
                    return;
                }
                InterfaceC89520obD interfaceC89520obD2 = r4;
                if (tTSSpeakerInfoResponse != null) {
                    i = ((BaseNetResponse) tTSSpeakerInfoResponse).status_code;
                    str = tTSSpeakerInfoResponse.statusText;
                    if (str == null) {
                    }
                    interfaceC89520obD2.LIZ(null, i, str);
                }
                i = -1;
                str = null;
                interfaceC89520obD2.LIZ(null, i, str);
            }
        };
        VoiceCloneTTSApi.Api api = (VoiceCloneTTSApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit("https://sami-va.tiktokv.com", true, VoiceCloneTTSApi.Api.class);
        06tE r42 = new 06tE();
        ((06su) r42).LJIIIZ = true;
        n nVar = new n();
        nVar.LJJII("locale", "jp");
        nVar.LJJII("uid", uid);
        nVar.LJJIFFI(1, "filter_text_content");
        n nVar2 = new n();
        nVar2.LJJII("arguments", nVar.toString());
        nVar2.LJJII("apiName", "GetSpeakerInfoFromUid");
        n nVar3 = new n();
        nVar3.LJJII("payload", nVar2.toString());
        api.getSpeakerInfoFromUid("BGJqbgQOfj", "VopBuild", nVar3, r42).enqueue(r5);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public InterfaceC89210oai r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC89210oai
    public void wY1(VoiceCloneReadTextEffectBean voiceCloneReadTextEffectBean) {
        C94060oiX.LIZIZ.LIZ(018Z.LJIIIZ(this), "voice_panel");
    }
}
