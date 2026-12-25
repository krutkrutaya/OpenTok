package com.ss.android.ugc.aweme.services.external;

import com.ss.android.ugc.aweme.creative.model.AIGCOfflineModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.playable.PlayableBusinessModel;
import com.ss.android.ugc.aweme.services.draft.ISaveVideoToDraftListener;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class IAVDraftService$SaveDraftByPathParam {
    public final AIGCOfflineModel aigcOfflineModel;
    public final boolean asImageMode;
    public final String coverPath;
    public final String creationId;
    public final CreativeModel creativeModel;
    public final ISaveVideoToDraftListener listener;
    public final PlayableBusinessModel playableBusinessModel;
    public final Integer saveFrom;
    public final String saveScene;
    public final String shootWay;
    public final boolean skipSaveDraftMobLogging;
    public final boolean skipVideoCompress;
    public final ArrayList<String> urls;

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, null, null, null, false, null, null, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, null, null, false, null, null, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, null, false, null, null, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, creativeModel, false, null, null, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel, boolean z) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, creativeModel, z, null, null, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel, boolean z, String str3) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, creativeModel, z, str3, null, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel, boolean z, String str3, String str4) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, creativeModel, z, str3, str4, null, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel, boolean z, String str3, String str4, Integer num) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, creativeModel, z, str3, str4, num, false, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel, boolean z, String str3, String str4, Integer num, boolean z2) {
        this(arrayList, str, str2, iSaveVideoToDraftListener, aIGCOfflineModel, playableBusinessModel, creativeModel, z, str3, str4, num, z2, false);
    }

    public IAVDraftService$SaveDraftByPathParam(ArrayList<String> arrayList, String str, String str2, ISaveVideoToDraftListener iSaveVideoToDraftListener, AIGCOfflineModel aIGCOfflineModel, PlayableBusinessModel playableBusinessModel, CreativeModel creativeModel, boolean z, String str3, String str4, Integer num, boolean z2, boolean z3) {
        this.urls = arrayList;
        this.creationId = str;
        this.shootWay = str2;
        this.listener = iSaveVideoToDraftListener;
        this.aigcOfflineModel = aIGCOfflineModel;
        this.playableBusinessModel = playableBusinessModel;
        this.creativeModel = creativeModel;
        this.skipVideoCompress = z;
        this.coverPath = str3;
        this.saveScene = str4;
        this.saveFrom = num;
        this.skipSaveDraftMobLogging = z2;
        this.asImageMode = z3;
    }
}
