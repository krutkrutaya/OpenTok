package com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell;

import X.06Kn;
import X.C173690tvl;
import X.C180530uGf;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.BaseCellSettingsVM;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ActivityCenterVM extends BaseCellSettingsVM<C180530uGf> {
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(android.content.Context r6, java.lang.String r7) {
        /*
            r5 = this;
            X.063X r2 = new X.063X
            r2.<init>()
            X.063z r1 = X.063x.LIZ
            java.lang.String r0 = "enter_from"
            r2.LJI(r0, r7, r1)
            java.util.Map r1 = r2.LIZ
            java.lang.String r0 = "enter_activity_history"
            X.047M.LJIIZILJ(r0, r1)
            android.app.Activity r0 = X.0BeG.LIZ(r6)
            r4 = 0
            if (r0 == 0) goto L30
            android.content.Intent r1 = r0.getIntent()
            if (r1 == 0) goto L30
            java.lang.String r0 = "activity_center_record_type"
            java.lang.String r0 = r1.getStringExtra(r0)     // Catch: java.lang.Exception -> L30
            if (r0 == 0) goto L30
            int r0 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r0)
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L30:
            X.0tya r0 = X.EnumC175440tya.ONLY_RECORD
            int r1 = r0.getType()
            if (r4 == 0) goto L3e
            int r0 = r4.intValue()
            if (r0 == r1) goto L4c
        L3e:
            X.0tya r0 = X.EnumC175440tya.RECORD_REQUEST_SELF
            int r1 = r0.getType()
            if (r4 == 0) goto L5d
            int r0 = r4.intValue()
            if (r0 != r1) goto L5d
        L4c:
            X.0daI r0 = X.0daI.ACTION_TYPE_SEMI_POP     // Catch: java.lang.Exception -> L5d
            int r3 = r0.getType()     // Catch: java.lang.Exception -> L5d
            java.lang.String r2 = "settings_semi_pop_up_activity_center"
            kotlin.jvm.internal.AwS607S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS607S0100000_25_I1     // Catch: java.lang.Exception -> L5d
            r0 = 5
            r1.<init>(r4, r0)     // Catch: java.lang.Exception -> L5d
            X.0lsA.LIZ(r3, r2, r1)     // Catch: java.lang.Exception -> L5d
        L5d:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            X.02zH r0 = com.ss.android.ugc.aweme.ActivityCenterEntranceExperiment.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ActivityCenterEntranceExperiment$ActivityCenterSettingModel r0 = (com.ss.android.ugc.aweme.ActivityCenterEntranceExperiment.ActivityCenterSettingModel) r0
            java.lang.String r0 = r0.url
            r1.append(r0)
            java.lang.String r0 = "%26grey_bg%3D1"
            r1.append(r0)
            java.lang.String r0 = r1.toString()
            com.bytedance.router.SmartRoute r0 = com.bytedance.router.SmartRouter.buildRoute(r6, r0)
            r0.open()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.ActivityCenterVM.Ka3(android.content.Context, java.lang.String):void");
    }

    public final 06Kn defaultState() {
        return new C180530uGf(2131851080, new C173690tvl(this), new AwS577S0100000_25_I1(this, 200));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }
}
