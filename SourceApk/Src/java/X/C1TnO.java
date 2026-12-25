package X;

import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import kotlin.Unit;

/* renamed from: X.1TNO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TNO extends 02zD implements 038Y<Activity, Bundle, Integer, Unit> {
    public final /* synthetic */ EnterStoryParam LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TNO(EnterStoryParam enterStoryParam) {
        super(3);
        this.LL = enterStoryParam;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            r4 = this;
            android.content.Context r5 = (android.content.Context) r5
            android.os.Bundle r6 = (android.os.Bundle) r6
            java.lang.Number r7 = (java.lang.Number) r7
            int r2 = r7.intValue()
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam r0 = r4.LL
            java.lang.String r3 = r0.getEnterFrom()
            int r1 = r3.hashCode()
            r0 = -1572049565(0xffffffffa24c6d63, float:-2.7705064E-18)
            if (r1 == r0) goto L86
            r0 = -1271119582(0xffffffffb43c4122, float:-1.753256E-7)
            if (r1 == r0) goto L7b
            r0 = 1691937916(0x64d8ec7c, float:3.2012298E22)
            if (r1 != r0) goto L91
            java.lang.String r0 = "homepage_hot"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L91
            java.lang.String r3 = "fyp_live_cover_camera"
        L2d:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "{\"request_from\":\""
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "\",\"enter_from\":\""
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = "\"}"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "//live_multi_tab"
            com.bytedance.router.SmartRoute r3 = com.bytedance.router.SmartRouter.buildRoute(r5, r0)
            r3.withParam(r6)
            java.lang.String r0 = "sourceParams"
            r3.withParam(r0, r1)
            java.lang.String r0 = "enable_story_tab"
            java.lang.String r1 = "true"
            r3.withParam(r0, r1)
            java.lang.String r0 = "from_independent_live_page"
            r3.withParam(r0, r1)
            com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam r1 = r4.LL
            boolean r0 = r1 instanceof android.os.Parcelable
            if (r0 != 0) goto L6b
            r1 = 0
        L6b:
            java.lang.String r0 = "story_param"
            r3.withParam(r0, r1)
            java.lang.String r0 = "key_choose_request_code"
            r3.withParam(r0, r2)
            r3.open()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7b:
            java.lang.String r0 = "homepage_follow"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L91
            java.lang.String r3 = "follow_top_cell"
            goto L2d
        L86:
            java.lang.String r0 = "notification_page"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L91
            java.lang.String r3 = "inbox_top_cell"
            goto L2d
        L91:
            java.lang.String r3 = "default"
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1TNO.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
