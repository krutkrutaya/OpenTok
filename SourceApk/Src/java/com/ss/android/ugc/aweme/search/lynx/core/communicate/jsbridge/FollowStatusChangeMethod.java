package com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge;

import X.0Bvg;
import X.0GO6;
import X.0H5B;
import X.C1BJ5;
import X.C1BO8;
import X.C1BOC;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.bullet.bridge.BaseBridgeMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FollowStatusChangeMethod extends BaseBridgeMethod {
    public static final String METHOD_NAME = "userFollowNotice";
    public static final String PARAM_FOLLOW_STATUS = "status";
    public static final String PARAM_UID = "id";
    public static final String TAG = "userFollowNotice";
    public final C1BO8 helper;
    public final String name;
    public static final C1BJ5 Companion = new Object() { // from class: X.1BJ5
    };
    public static final int $stable = 8;
    public static final JSONObject EMPTY_JSON_OBJECT = new JSONObject();

    public FollowStatusChangeMethod(0Bvg r5) {
        super(r5);
        this.name = "userFollowNotice";
        this.helper = new C1BO8(((0H5B) this).contextProviderFactory, getName(), C1BOC.STABLE);
    }

    private final void onHandleError(0GO6 r2, String str) {
        r2.LIZ(0, str);
    }

    private final void onHandleSuccess(0GO6 r2) {
        r2.onSuccess(EMPTY_JSON_OBJECT);
    }

    public String getName() {
        return this.name;
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x013b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void handle(org.json.JSONObject r9, X.0GO6 r10) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod.handle(org.json.JSONObject, X.0GO6):void");
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
