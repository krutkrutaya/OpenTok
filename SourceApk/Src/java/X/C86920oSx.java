package X;

import com.mammon.audiosdk.SAMICore;
import com.mammon.audiosdk.SAMICoreCallBackListener;
import com.mammon.audiosdk.enums.SAMICoreCallBackEventType;
import com.mammon.audiosdk.enums.SAMICoreDataType;
import com.mammon.audiosdk.enums.SAMICorePropertyId;
import com.mammon.audiosdk.structures.SAMICoreBlock;
import com.mammon.audiosdk.structures.SAMICoreProperty;
import com.mammon.audiosdk.structures.SAMICoreServerEvent;
import com.mammon.audiosdk.structures.SAMICoreTtsResult;
import com.ss.android.ugc.aweme.services.audio.ITTSCallback;
import com.ss.android.ugc.aweme.services.audio.TTSFirstAudio;
import com.ss.android.ugc.aweme.services.audio.TTSServerEvent;
import java.util.concurrent.CancellationException;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0oSx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C86920oSx implements SAMICoreCallBackListener {
    public static final C86920oSx LIZ = new C86920oSx();

    @Override // com.mammon.audiosdk.SAMICoreCallBackListener
    public final void onMessageReceived(SAMICoreCallBackEventType sAMICoreCallBackEventType, SAMICoreBlock sAMICoreBlock) {
        Object[] objArr;
        C86840oSp c86840oSp = C86840oSp.LIZ;
        03SW.LIZJ((033M) C86840oSp.LJIIL.getValue(), (CancellationException) null);
        C89460ob7 c89460ob7 = C89460ob7.LIZIZ;
        String str = C86840oSp.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ttmanger type:");
        sbLIZ.append(sAMICoreCallBackEventType);
        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ));
        int i = sAMICoreCallBackEventType == null ? -1 : C86930oSy.LIZ[sAMICoreCallBackEventType.ordinal()];
        if (i == 1) {
            if ((sAMICoreBlock != null ? sAMICoreBlock.dataType : null) == SAMICoreDataType.SAMICoreDataType_WebSocket_Server_Event) {
                SAMICoreServerEvent sAMICoreServerEvent = (SAMICoreServerEvent) sAMICoreBlock.audioData[0];
                if (sAMICoreServerEvent.statusCode == 20000000) {
                    C86840oSp.LIZLLL = 5421;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onMessageReceived: status code error, type = ");
                    sbLIZ2.append(sAMICoreBlock.dataType);
                    sbLIZ2.append(", code = ");
                    sbLIZ2.append(sAMICoreServerEvent.statusCode);
                    05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ2));
                }
            }
            ITTSCallback iTTSCallback = C86840oSp.LJIIIZ;
            if (iTTSCallback != null) {
                iTTSCallback.onConnectToServerSuc();
            }
        } else if (i == 2) {
            if ((sAMICoreBlock != null ? sAMICoreBlock.dataType : null) == SAMICoreDataType.SAMICoreDataType_WebSocket_Server_Event) {
                SAMICoreServerEvent sAMICoreServerEvent2 = (SAMICoreServerEvent) sAMICoreBlock.audioData[0];
                if (sAMICoreServerEvent2.statusCode == 20000000) {
                    try {
                        C86850oSq c86850oSq = C86840oSp.LJIIIIZZ;
                        c86850oSq.LIZ.clear();
                        JSONArray jSONArrayOptJSONArray = new JSONObject(sAMICoreServerEvent2.textMsg).optJSONArray("files");
                        if (jSONArrayOptJSONArray != null && jSONArrayOptJSONArray.length() > 0) {
                            c86850oSq.LIZ.add(jSONArrayOptJSONArray.get(0).toString());
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("download cost: ");
                        sbLIZ3.append(System.currentTimeMillis() - 0);
                        sbLIZ3.append("\n fileName: ");
                        sbLIZ3.append(C86840oSp.LIZJ());
                        sbLIZ3.append(" \ndownload success ");
                        05xg.LIZLLL(c89460ob7, str, 02y4.LIZIZ(sbLIZ3));
                        SAMICoreProperty sAMICoreProperty = new SAMICoreProperty();
                        String str2 = "";
                        SAMICore sAMICore = C86840oSp.LIZJ.LIZLLL;
                        if ((sAMICore != null ? Integer.valueOf(sAMICore.SAMICoreGetPropertyById(SAMICorePropertyId.SAMICorePropertyID_Play_TTS_Performance, sAMICoreProperty)) : null) == 0 && (objArr = sAMICoreProperty.dataObjectArray) != null) {
                            str2 = (String) objArr[0];
                        }
                        0Ngs r1 = C86840oSp.LJI;
                        if (r1 != null) {
                            r1.LJI = EnumC85320oMt.SUC;
                        }
                        ITTSCallback iTTSCallback2 = C86840oSp.LJIIIZ;
                        if (iTTSCallback2 != null) {
                            iTTSCallback2.onSuccess(1, new 02xh(C86840oSp.LIZJ()), str2, new TTSServerEvent(sAMICoreServerEvent2.statusCode, sAMICoreServerEvent2.taskId));
                        }
                    } catch (Exception e) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(C86840oSp.LIZIZ);
                        sbLIZ4.append("onMessageReceived");
                        05xg.LJI(02y4.LIZIZ(sbLIZ4), e);
                    }
                } else {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(str);
                    sbLIZ5.append("onMessageReceived: status code error, type = ");
                    sbLIZ5.append(sAMICoreBlock.dataType);
                    sbLIZ5.append(", code = ");
                    sbLIZ5.append(sAMICoreServerEvent2.statusCode);
                    05xg.LJ(02y4.LIZIZ(sbLIZ5));
                }
            }
        } else if (i == 3) {
            if ((sAMICoreBlock != null ? sAMICoreBlock.dataType : null) == SAMICoreDataType.SAMICoreDataType_WebSocket_Server_Event) {
                SAMICoreServerEvent sAMICoreServerEvent3 = (SAMICoreServerEvent) sAMICoreBlock.audioData[0];
                0Ngs r12 = C86840oSp.LJI;
                if (r12 != null) {
                    r12.LJI = EnumC85320oMt.FAIL;
                }
                ITTSCallback iTTSCallback3 = C86840oSp.LJIIIZ;
                if (iTTSCallback3 != null) {
                    int i2 = sAMICoreServerEvent3.statusCode;
                    String str3 = sAMICoreServerEvent3.statusText;
                    String str4 = sAMICoreServerEvent3.taskId;
                    iTTSCallback3.onFailure(1, i2, str3, str4, new TTSServerEvent(i2, str4));
                }
            }
        } else if (i == 4) {
            ITTSCallback iTTSCallback4 = C86840oSp.LJIIIZ;
            if (iTTSCallback4 != null) {
                iTTSCallback4.onStreamTTSPlayFinish();
            }
            C86840oSp.LIZLLL = 5423;
        } else if (i == 5) {
            if ((sAMICoreBlock != null ? sAMICoreBlock.dataType : null) == SAMICoreDataType.SAMICoreDataType_AudioBin) {
                SAMICoreTtsResult sAMICoreTtsResult = (SAMICoreTtsResult) sAMICoreBlock.audioData[0];
                ITTSCallback iTTSCallback5 = C86840oSp.LJIIIZ;
                if (iTTSCallback5 != null) {
                    iTTSCallback5.onFirstAudioReceived(new TTSFirstAudio(sAMICoreTtsResult.duration, sAMICoreTtsResult.phonemeAlignment, sAMICoreTtsResult.wordAlignment));
                }
            }
        }
        if (sAMICoreCallBackEventType == SAMICoreCallBackEventType.TTS_Started || sAMICoreCallBackEventType == SAMICoreCallBackEventType.TTS_Finished || sAMICoreCallBackEventType == SAMICoreCallBackEventType.TTS_Failed) {
            05xg.LIZLLL(C89460ob7.LIZIZ, C86840oSp.LIZIZ, "set process false");
            C86840oSp.LJ = false;
            C86840oSp.LIZ.LIZLLL();
        }
    }
}
