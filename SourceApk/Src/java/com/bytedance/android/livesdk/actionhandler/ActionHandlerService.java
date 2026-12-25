package com.bytedance.android.livesdk.actionhandler;

import X.03wg;
import X.04oH;
import X.0AH5;
import X.0DWE;
import X.0DWN;
import X.0MJL;
import X.0MJN;
import X.0NOK;
import X.0Uot;
import X.13v1;
import X.16Nv;
import X.177X;
import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.lang.ref.WeakReference;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class ActionHandlerService implements IActionHandlerService {
    public final 0DWE LL = new 0DWE();

    public final boolean LIZ(Context context, Uri uri, boolean z) {
        boolean zPush = MethodIDManager.push(72107);
        boolean zLIZ = this.LL.LIZ(context, uri, z, (Map) null);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLIZ;
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean canHandle(Uri uri) {
        0DWE r0 = this.LL;
        r0.getClass();
        0MJL r02 = 0DWN.LIZ(uri.getHost(), ((Boolean) r0.LIZ.getValue()).booleanValue());
        return r02 != null && r02.LIZ(uri);
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean handle(Context context, Uri uri) {
        return LIZ(context, uri, true);
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean handle(Context context, String str) {
        Uri uri;
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        try {
            uri = UriProtector.parse(str);
        } catch (Exception unused) {
            uri = null;
        }
        return LIZ(context, uri, true);
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean handleWithoutHost(Context context, Uri uri, Map<String, String> map) {
        boolean zPush = MethodIDManager.push(72107);
        boolean zLIZ = this.LL.LIZ(context, uri, false, map);
        if (zPush) {
            MethodIDManager.pop();
        }
        return zLIZ;
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean handleWithoutHost(Context context, String str) {
        return LIZ(context, UriProtector.parse(str), false);
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final /* bridge */ /* synthetic */ void onInit() {
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final void postReportReason(long j, long j2, long j3, String str) {
        0AH5.LIZ().getClass();
        ((ActionHandlerApi) 0AH5.LIZLLL(ActionHandlerApi.class)).postReportReasons(j, j2, j3, str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0NOK(), new 0Uot());
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final void setAnchorChannel(WeakReference<DataChannel> weakReference) {
        0MJN.LJ = weakReference;
        13v1.LIZJ = weakReference;
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final void setIsAnchor(boolean z) {
        0MJN.LIZLLL = z;
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean showUserProfile(long j) {
        this.LL.getClass();
        16Nv r0 = 0DWN.LIZIZ(16Nv.class);
        if (r0 == null) {
            return false;
        }
        r0.LIZJ.getClass();
        177X.LIZIZ(j, (String) null, (Map) null);
        throw null;
    }

    @Override // com.bytedance.android.live.actionhandler.IActionHandlerService
    public final boolean showUserProfile(long j, String str, Map<String, String> map) {
        this.LL.getClass();
        16Nv r0 = 0DWN.LIZIZ(16Nv.class);
        if (r0 == null) {
            return false;
        }
        r0.LIZJ.getClass();
        177X.LIZIZ(j, str, map);
        return true;
    }
}
