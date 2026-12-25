package com.ss.android.ugc.aweme.tools.draft.monitor;

import X.03C4;
import X.03EW;
import X.04Oa;
import X.05Xy;
import X.C19T7;
import android.app.Activity;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.ICreativeSAAService;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class DraftOperationEvent {

    @03EW("activity")
    public final String activityName;

    @03EW("errorCode")
    public final int errorCode;

    @03EW("errorMsg")
    public final String errorMsg;

    @03EW("event")
    public final String eventName;

    @03EW("scene")
    public final String eventScene;

    @03EW("params")
    public final C19T7 params;

    @03EW("platform")
    public final int platform;

    @03EW("uniqueId")
    public final String uniqueId;

    @03EW("utcTime")
    public final String utcTime;

    @03EW("version")
    public final String version;

    public DraftOperationEvent(String str, String str2, String str3, int i, String str4, String str5, int i2, String str6, C19T7 c19t7, String str7) {
        this.version = str;
        this.eventName = str2;
        this.uniqueId = str3;
        this.platform = i;
        this.utcTime = str4;
        this.eventScene = str5;
        this.errorCode = i2;
        this.errorMsg = str6;
        this.params = c19t7;
        this.activityName = str7;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DraftOperationEvent(String str, String str2, String str3, int i, String str4, String str5, int i2, String str6, C19T7 c19t7, String str7, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        int i4 = i2;
        String str8 = str6;
        String str9 = str3;
        int i5 = i;
        String str10 = (i3 & 1) != 0 ? "1.0" : str;
        String simpleName = "";
        str9 = (i3 & 4) != 0 ? "" : str9;
        i5 = (i3 & 8) != 0 ? 2 : i5;
        i4 = (i3 & 64) != 0 ? 0 : i4;
        str8 = (i3 & 128) != 0 ? null : str8;
        C19T7 c19t72 = (i3 & 256) == 0 ? c19t7 : null;
        if ((i3 & 512) != 0) {
            05Xy r1 = 03C4.LJ();
            if (r1 != null) {
                if (r1 instanceof 05Xy) {
                    Activity activity = r1.LIZLLL;
                    ICreativeSAAService iCreativeSAAService = (ICreativeSAAService) ServiceManager.get().getService(ICreativeSAAService.class);
                    if (iCreativeSAAService.isSAAActivity(activity)) {
                        Scene currentScene = iCreativeSAAService.getCurrentScene(activity);
                        if (currentScene != null) {
                            simpleName = currentScene.getClass().getSimpleName();
                        }
                    } else {
                        simpleName = activity.getClass().getSimpleName();
                    }
                } else {
                    simpleName = ((04Oa) r1).LIZ.toString();
                }
            }
        } else {
            simpleName = str7;
        }
        this(str10, str2, str9, i5, str4, str5, i4, str8, c19t72, simpleName);
    }
}
