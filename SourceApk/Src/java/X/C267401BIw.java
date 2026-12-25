package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.search.appdiff.ISearchLynxAppDiff;
import defpackage.u;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1BIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C267401BIw extends C267391BIv {
    @Override // X.C267391BIv, X.C1BJ0
    public final void LIZ(u.b bVar) {
        0CeB r0;
        04Oa r02;
        Activity activityLIZIZ;
        Activity activityLIZ;
        View view;
        Context context;
        Set<String> setKeySet;
        super.LIZ(bVar);
        String schema = bVar.getSchema();
        Bundle bundle = new Bundle();
        Map<String, Object> bundleParams = bVar.getBundleParams();
        bVar.getLogParams();
        ISearchLynxAppDiff.LIZ.getClass();
        ((ISearchLynxAppDiff) 0RoR.LIZIZ.getValue()).LIZIZ();
        if (bundleParams != null && (setKeySet = bundleParams.keySet()) != null) {
            for (String str : setKeySet) {
                Object obj = bundleParams.get(str);
                if (obj != null) {
                    if (!Intrinsics.LJI("com.ss.android.ugc.aweme.intent.extra.FEED_TYPE", str) || 02xx.LJIIJJI(obj.toString()) == null) {
                        00fM.LJJIL(str, obj.toString(), bundle);
                    } else {
                        bundle.putInt(str, CastIntegerProtector.parseInt(obj.toString()));
                    }
                }
            }
        }
        if (TextUtils.isEmpty(schema)) {
            CompletionBlock<u.c> completionBlock = this.LIZ;
            if (completionBlock != null) {
                0JqH.LIZ(completionBlock, 0, "Empty Schema", (XBaseResultModel) null, 4);
                return;
            }
            return;
        }
        0CeB r03 = this.LIZIZ;
        if ((r03 == null || (activityLIZ = r03.LIZLLL()) == null) && (((r0 = this.LIZIZ) == null || (view = r0.getView()) == null || (context = view.getContext()) == null || (activityLIZ = SAFExtensionKt.LJJIIJ(context)) == null) && ((r02 = 03C4.LIZIZ()) == null || (activityLIZIZ = r02.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null))) {
            CompletionBlock<u.c> completionBlock2 = this.LIZ;
            if (completionBlock2 != null) {
                0JqH.LIZ(completionBlock2, 0, "Cannot get current Activity", (XBaseResultModel) null, 4);
                return;
            }
            return;
        }
        Map<String, Object> extra = bVar.getExtra();
        if (extra != null) {
            String strValueOf = String.valueOf(extra.get("btm"));
            if (strValueOf.length() != 0) {
                Object obj2 = extra.get("bcm");
                String strLIZJ = obj2 != null ? 03PN.LIZJ(obj2) : null;
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                00wY r1 = new 00wY();
                r1.LIZ = strValueOf;
                0CeB r04 = this.LIZIZ;
                r1.LIZIZ = PageFinder.via(r04 != null ? r04.getView() : null);
                BcmParams.Companion.getClass();
                r1.LIZJ = 00Ta.LIZ(strLIZJ);
                String strCreateJumpSourceBtmTokenForJSB = btmSDK.createJumpSourceBtmTokenForJSB(r1);
                if (strCreateJumpSourceBtmTokenForJSB != null && strCreateJumpSourceBtmTokenForJSB.length() != 0) {
                    Uri.Builder builderBuildUpon = UriProtector.parse(schema).buildUpon();
                    builderBuildUpon.appendQueryParameter("source_btm_token", strCreateJumpSourceBtmTokenForJSB);
                    schema = builderBuildUpon.build().toString();
                }
            }
        }
        SmartRoute smartRoute = new SmartRoute(activityLIZ);
        smartRoute.withUrl(schema);
        smartRoute.withParam(bundle);
        smartRoute.withCallback(new 0Pm5(this));
        if (!bVar.getLogParams().isEmpty()) {
            smartRoute.withParam("log_params_hashmap", new HashMap(bVar.getLogParams()));
        }
        smartRoute.open();
    }
}
