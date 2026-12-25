package X;

import com.bytedance.retrofit2.mime.TypedByteArray;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.effectmanager.common.model.BaseNetResponse;
import com.ss.android.ugc.gamora.editor.audioservice.service.memesong.MemeSongNetRes;
import com.ss.android.ugc.gamora.editor.audioservice.service.memesong.MemeSongRequestApi;
import com.ss.android.ugc.gamora.editor.audioservice.service.memesong.MemeSongResponse;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Charsets;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Hpu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290601Hpu extends AbstractC290181HpE {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC290171HpD
    public final void LJIIJJI() {
        AbstractC291011HqZ abstractC291011HqZ = new AbstractC291011HqZ() { // from class: X.1HqF
            public final String LJIIIZ = "ClearMemeSong";

            public static void LJJIJIIJIL(File file) {
                File[] fileArrListFiles;
                try {
                    if (!file.exists() || (fileArrListFiles = file.listFiles()) == null) {
                        return;
                    }
                    05V8 r2 = new 05V8(fileArrListFiles);
                    while (r2.hasNext()) {
                        File file2 = (File) r2.next();
                        if (file2.isDirectory()) {
                            LJJIJIIJIL(file2);
                        } else {
                            file2.delete();
                        }
                    }
                } catch (IOException unused) {
                }
            }

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            @Override // X.AbstractC291011HqZ
            public final Object LJIJI(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list, List<? extends InterfaceC291061Hqe> list2, 03z4<? super String> r6) {
                String str;
                InterfaceC291061Hqe interfaceC291061Hqe = (InterfaceC291061Hqe) 03SI.LJJLIIIIJ(interfaceC291051Hqd.LLJJ());
                if (interfaceC291061Hqe == null || (str = (String) LJJIII(interfaceC291061Hqe, "base_download_path")) == null) {
                    return "_CONNECT_ID_TERMINATION_ERROR";
                }
                LJJIJIIJIL(new C751302xh(str));
                return "_CONNECT_ID_DEFAULT";
            }

            @Override // X.AbstractC291011HqZ
            public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
                return false;
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
            }
        };
        if (abstractC291011HqZ instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC291011HqZ).LJIIL();
        }
        abstractC291011HqZ.LJIJ("base_download_path", "base_path");
        AbstractC291011HqZ abstractC291011HqZ2 = new AbstractC291011HqZ() { // from class: X.1HqR
            public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
            public final String LJIIIZ = "FetchMemeSong";
            public final C290241HpK LJIIJ = new C290241HpK(this, "FetchMemeSong");

            static {
                02zt r4 = new 02zt(C290931HqR.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPFetchMemeSongAbility;", 0);
                02zz.LIZ.getClass();
                LJIIJJI = new 02zm[]{r4};
            }

            @Override // X.InterfaceC290191HpF
            public final String LJIIZILJ() {
                return this.LJIIIZ;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Removed duplicated region for block: B:45:0x015e  */
            @Override // X.AbstractC291011HqZ
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object LJIJI(X.InterfaceC291051Hqd r21, java.util.List<? extends X.InterfaceC291061Hqe> r22, java.util.List<? extends X.InterfaceC291061Hqe> r23, X.03z4<? super java.lang.String> r24) {
                /*
                    Method dump skipped, instructions count: 408
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C290931HqR.LJIJI(X.1Hqd, java.util.List, java.util.List, X.03z4):java.lang.Object");
            }

            @Override // X.AbstractC291011HqZ
            public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r3) {
                return false;
            }

            @Override // X.AbstractC291011HqZ
            public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r2) {
            }

            @Override // X.AbstractC291011HqZ
            public final List<InterfaceC291061Hqe> LJIL(InterfaceC291051Hqd interfaceC291051Hqd, List<? extends InterfaceC291061Hqe> list) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = interfaceC291051Hqd.LLJJ().iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
                return arrayList;
            }
        };
        if (abstractC291011HqZ2 instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) abstractC291011HqZ2).LJIIL();
        }
        abstractC291011HqZ2.LJIJ("prompt", "prompt");
        abstractC291011HqZ2.LJIJ("base_down_path", "base_path");
        abstractC291011HqZ2.LJIJ("DOWNLOAD_URL", "download_url");
        abstractC291011HqZ2.LJIJ("LOG_ID", "server_log_id");
        abstractC291011HqZ2.LJIJ("MEMESONG_MODEL", "memesong_model");
        abstractC291011HqZ2.LJIJ("STYLE", "meme_style");
        abstractC291011HqZ2.LJIJ("TARGET_DOWNLOAD_PATH", "target_path");
        C290581Hps c290581Hps = new C290581Hps("DownloadMemeSong");
        if (c290581Hps instanceof InterfaceC290171HpD) {
            ((InterfaceC290171HpD) c290581Hps).LJIIL();
        }
        c290581Hps.LJIJ("DOWNLOAD_URL", "download_url");
        c290581Hps.LJIJ("SPEAKER_ID", "meme_style");
        c290581Hps.LJIJ("TARGET_PATH", "target_path");
        c290581Hps.LJIJ("VC_FILE_PATH", "downloaded_song_path");
        LJJIJIIJIL(abstractC291011HqZ, "_CONNECT_ID_DEFAULT", abstractC291011HqZ2);
        LJJIJIIJIL(abstractC291011HqZ2, "_CONNECT_ID_DEFAULT", c290581Hps);
        LJJIZ(0304.LJ(new C290811HqF[]{abstractC291011HqZ}));
        LJJIL(Collections.singletonList(c290581Hps), null);
    }

    @Override // X.AbstractC290181HpE
    public final void LJJIJL() {
        C290211HpH c290211HpH = new C290211HpH();
        c290211HpH.LIZIZ("FetchMemeSong", new InterfaceC290231HpJ<InterfaceC290951HqT>() { // from class: X.1Hpz
            @Override // X.InterfaceC290231HpJ
            public final C1HYI LJIIL() {
                return new InterfaceC290951HqT() { // from class: X.1HqY
                    @Override // X.InterfaceC290951HqT
                    public final MemeSongNetRes LJIIIZ(String str, String str2) throws JSONException {
                        TypedByteArray typedByteArray;
                        byte[] bytes;
                        MemeSongRequestApi.Api api = ((LocalTestApi) ServiceManager.get().getService(LocalTestApi.class)).isPPEEnable() ? (MemeSongRequestApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit("https://sami-maliva.byteintlapi.com/", false, MemeSongRequestApi.Api.class) : (MemeSongRequestApi.Api) 04Lo.LIZ().getNetworkService().createRetrofit("https://sami.tiktokv.com/", false, MemeSongRequestApi.Api.class);
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("prompt", str);
                        JSONArray jSONArray = new JSONArray();
                        Iterator<T> it = MemeSongRequestApi.LIZ.iterator();
                        while (it.hasNext()) {
                            jSONArray.put(it.next());
                        }
                        jSONObject.put("styles", jSONArray);
                        jSONObject.put("output_format", str2);
                        jSONObject.put("response_type", 1);
                        jSONObject.put("vod_status", 0);
                        try {
                            n nVar = new n();
                            nVar.LJJII("payload", C128000fM.I3(jSONObject));
                            06GO r1 = 0Obt.LIZ(api, nVar).execute();
                            MemeSongNetRes memeSongNetRes = new MemeSongNetRes(null);
                            if (r1.LIZLLL()) {
                                MemeSongResponse memeSongResponse = (MemeSongResponse) 19Si.LIZ(new String(r1.LIZ.LJ.getBytes(), Charsets.UTF_8), MemeSongResponse.class);
                                MemeSongNetRes memeSongNetRes2 = (MemeSongNetRes) 19Si.LIZ(memeSongResponse != null ? memeSongResponse.payload : null, MemeSongNetRes.class);
                                if (memeSongNetRes2 == null) {
                                    memeSongNetRes2 = new MemeSongNetRes(null);
                                }
                                memeSongNetRes2.setStatusText(memeSongResponse != null ? memeSongResponse.statusText : null);
                                memeSongNetRes2.setStatusCode(memeSongResponse != null ? ((BaseNetResponse) memeSongResponse).status_code : -99);
                                memeSongNetRes2.setTaskId(memeSongResponse != null ? memeSongResponse.taskId : null);
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("request finished, statusCode = ");
                                sbLIZ.append(memeSongResponse != null ? Integer.valueOf(((BaseNetResponse) memeSongResponse).status_code) : null);
                                sbLIZ.append(" , statusText = ");
                                sbLIZ.append(memeSongResponse != null ? memeSongResponse.statusText : null);
                                sbLIZ.append(" , taskId = ");
                                sbLIZ.append(memeSongResponse != null ? memeSongResponse.taskId : null);
                                C753602y4.LIZIZ(sbLIZ);
                                return memeSongNetRes2;
                            }
                            TypedByteArray typedByteArray2 = r1.LIZJ;
                            if (!(typedByteArray2 instanceof TypedByteArray) || (typedByteArray = typedByteArray2) == null || (bytes = typedByteArray.getBytes()) == null) {
                                return memeSongNetRes;
                            }
                            MemeSongResponse memeSongResponse2 = (MemeSongResponse) 19Si.LIZ(new String(bytes, Charsets.UTF_8), MemeSongResponse.class);
                            memeSongNetRes.setTaskId(memeSongResponse2 != null ? memeSongResponse2.taskId : null);
                            memeSongNetRes.setStatusText(memeSongResponse2 != null ? memeSongResponse2.statusText : null);
                            memeSongNetRes.setStatusCode(memeSongResponse2 != null ? ((BaseNetResponse) memeSongResponse2).status_code : -98);
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("net error, ");
                            sbLIZ2.append(memeSongResponse2 != null ? Integer.valueOf(((BaseNetResponse) memeSongResponse2).status_code) : null);
                            sbLIZ2.append(" , ");
                            sbLIZ2.append(memeSongResponse2 != null ? memeSongResponse2.statusText : null);
                            sbLIZ2.append(" , taskId = ");
                            sbLIZ2.append(memeSongResponse2 != null ? memeSongResponse2.taskId : null);
                            C753602y4.LIZIZ(sbLIZ2);
                            return memeSongNetRes;
                        } catch (0ImL unused) {
                            return C290971HqV.LIZ("NetworkNotAvailabeException");
                        } catch (RuntimeException unused2) {
                            return C290971HqV.LIZ("RuntimeException");
                        } catch (0AcU unused3) {
                            return C290971HqV.LIZ("CronetIOException");
                        }
                    }
                };
            }
        });
        c290211HpH.LIZIZ("DownloadAudioFile", new C290661Hq0());
        this.LIZLLL = c290211HpH;
    }
}
