package X;

import android.app.Activity;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback$DefaultImpls;

/* renamed from: X.0czY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212160czY implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ Bundle LIZ;
    public final /* synthetic */ RouteIntent LIZIZ;
    public final /* synthetic */ Activity LIZJ;

    public C212160czY(Bundle bundle, RouteIntent routeIntent, Activity activity) {
        this.LIZ = bundle;
        this.LIZIZ = routeIntent;
        this.LIZJ = activity;
    }

    public final void onDismiss() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onFailed(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00c9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.ss.android.ugc.aweme.services.AsyncAVService r15, long r16) {
        /*
            r14 = this;
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "template_id"
            java.lang.String r3 = r1.getString(r0)
            java.lang.String r6 = ""
            if (r3 != 0) goto Ld
            r3 = r6
        Ld:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "enter_from"
            java.lang.String r7 = r1.getString(r0)
            if (r7 != 0) goto L18
            r7 = r6
        L18:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "shoot_way"
            java.lang.String r4 = r1.getString(r0)
            if (r4 != 0) goto L23
            r4 = r6
        L23:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "enter_method"
            java.lang.String r8 = r1.getString(r0)
            if (r8 != 0) goto L2e
            r8 = r6
        L2e:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "group_id"
            java.lang.String r9 = r1.getString(r0)
            if (r9 != 0) goto L39
            r9 = r6
        L39:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "schema_tag"
            java.lang.String r5 = r1.getString(r0)
            if (r5 != 0) goto L44
            r5 = r6
        L44:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "schema_source"
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto L4f
            r6 = r0
        L4f:
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "landing_back"
            java.lang.String r11 = r1.getString(r0)
            android.os.Bundle r1 = r14.LIZ
            java.lang.String r0 = "landing_url"
            java.lang.String r12 = r1.getString(r0)
            r0 = 4
            boolean r0 = X.C152460b0w.LIZ(r0)
            r10 = 0
            if (r0 == 0) goto Lc9
            com.bytedance.router.RouteIntent r0 = r14.LIZIZ
            java.lang.String r1 = r0.getOriginUrl()
            java.lang.String r0 = "csi_challenge_names"
            java.lang.String r2 = X.0DQZ.LIZIZ(r1, r0)
            if (r2 == 0) goto Lc9
            java.lang.String r0 = ","
            java.lang.String[] r1 = new java.lang.String[]{r0}
            r0 = 6
            java.util.List r2 = kotlin.text.c0.LJJLIIIJLLLLLLLZ(r2, r1, r10, r0)
            if (r2 == 0) goto Lc9
            java.util.ArrayList r1 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r2, r0)
            r1.<init>(r0)
            java.util.Iterator r2 = r2.iterator()
        L91:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto La9
            java.lang.Object r0 = r2.next()
            java.lang.String r0 = (java.lang.String) r0
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r0 = r0.toString()
            r1.add(r0)
            goto L91
        La9:
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            java.util.Iterator r2 = r1.iterator()
        Lb2:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lcb
            java.lang.Object r1 = r2.next()
            r0 = r1
            java.lang.String r0 = (java.lang.String) r0
            int r0 = r0.length()
            if (r0 <= 0) goto Lb2
            r13.add(r1)
            goto Lb2
        Lc9:
            r13 = 0
            goto Ld3
        Lcb:
            boolean r0 = r13.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lc9
        Ld3:
            android.app.Activity r0 = r14.LIZJ
            boolean r0 = r0.isFinishing()
            if (r0 != 0) goto Lf0
            com.ss.android.ugc.aweme.services.external.IUIService r0 = r15.uiService()
            com.ss.android.ugc.aweme.services.external.ui.IRecordService r1 = r0.recordService()
            android.app.Activity r0 = r14.LIZJ
            X.0d0d r2 = new X.0d0d
            if (r11 == 0) goto Lea
            r10 = 1
        Lea:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            r1.startTemplatePreviewActivity(r0, r2)
        Lf0:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C212160czY.onLoad(com.ss.android.ugc.aweme.services.AsyncAVService, long):void");
    }

    public final void onOK() {
        IExternalService$ServiceLoadCallback$DefaultImpls.onOK(this);
    }
}
