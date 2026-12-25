package com.mammon.audiosdk.structures;

import X.C753602y4;
import com.mammon.audiosdk.SAMICore;
import com.mammon.audiosdk.enums.SAMICoreTokenType;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class SAMICoreServerContextCreateParameter {
    public String appKey;
    public long timeStamp;
    public String token;
    public SAMICoreTokenType tokenType;
    public String url;

    private SAMICoreResponse createResponse(int i, String str, String str2) {
        SAMICoreResponse sAMICoreResponse = new SAMICoreResponse();
        sAMICoreResponse.errorCode = i;
        sAMICoreResponse.errorMsg = str;
        sAMICoreResponse.data = str2;
        return sAMICoreResponse;
    }

    public int getTokenType() {
        SAMICoreTokenType sAMICoreTokenType = this.tokenType;
        if (sAMICoreTokenType != null) {
            return sAMICoreTokenType.getValue();
        }
        System.out.println("tokenType is null, return 0 as fallback!");
        return 0;
    }

    public void syncRequest(SAMICoreResponseSyncListener sAMICoreResponseSyncListener) {
        sAMICoreResponseSyncListener.onStart();
        SAMICore sAMICore = new SAMICore();
        SAMICoreRequestConfig sAMICoreRequestConfigCreateRequestParam = SAMICoreRequestConfigManager.getInstance().createRequestParam(this);
        if (sAMICoreRequestConfigCreateRequestParam == null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Not support!");
            sbLIZ.append(getClass());
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            System.out.println(strLIZIZ);
            sAMICoreResponseSyncListener.onFinished(createResponse(-1000, strLIZIZ, null));
            return;
        }
        int iSAMICoreCreateHandleByIdentify = sAMICore.SAMICoreCreateHandleByIdentify(sAMICoreRequestConfigCreateRequestParam.handleByIdentify, this);
        if (iSAMICoreCreateHandleByIdentify != 0) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("Create speechToSong handle failed, ret ");
            sbLIZ2.append(iSAMICoreCreateHandleByIdentify);
            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
            System.out.println(strLIZIZ2);
            sAMICoreResponseSyncListener.onFinished(createResponse(iSAMICoreCreateHandleByIdentify, strLIZIZ2, null));
            return;
        }
        SAMICoreBlock sAMICoreBlock = new SAMICoreBlock();
        sAMICoreBlock.dataType = sAMICoreRequestConfigCreateRequestParam.sAMICorePropertyDataType;
        sAMICoreBlock.numberAudioData = 1;
        sAMICoreBlock.audioData = new String[]{new String()};
        int iSAMICoreProcess = sAMICore.SAMICoreProcess((SAMICoreBlock) null, sAMICoreBlock);
        if (iSAMICoreProcess != 0) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("Process speechToSong failed, ret ");
            sbLIZ3.append(iSAMICoreProcess);
            String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
            System.out.println(strLIZIZ3);
            sAMICoreResponseSyncListener.onFinished(createResponse(iSAMICoreProcess, strLIZIZ3, null));
            sAMICore.SAMICoreDestroyHandle();
            return;
        }
        String string = Arrays.toString(sAMICoreBlock.audioData);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("[mammon]SpeechToSong result: ");
        sbLIZ4.append(string);
        String strLIZIZ4 = C753602y4.LIZIZ(sbLIZ4);
        System.out.println(strLIZIZ4);
        sAMICoreResponseSyncListener.onFinished(createResponse(iSAMICoreProcess, strLIZIZ4, string));
        sAMICore.SAMICoreDestroyHandle();
    }
}
