package X;

import android.content.Context;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.setting.LiveI18nDateFormatSetting;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import kotlin.jvm.internal.AwS114S1100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17Kz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2100917Kz implements 043d {
    public static final /* synthetic */ int LLJJJJ = 0;
    public boolean LL;
    public LiveEventModule LLJJIJI;
    public C17L3 LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public String LLJJJ = "";
    public String LLJJJIL = "";

    public static String LIZIZ(long j) {
        IHostCreativeTool iHostCreativeToolLIZJ = 04jJ.LIZJ(IHostCreativeTool.class);
        return iHostCreativeToolLIZJ == null ? "" : LiveI18nDateFormatSetting.enable() ? iHostCreativeToolLIZJ.ge0(Long.valueOf(j)) : iHostCreativeToolLIZJ.jp2(Long.valueOf(j));
    }

    public final String LIZ() {
        LiveEventModule liveEventModule = this.LLJJIJI;
        if (liveEventModule != null) {
            return liveEventModule.id;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r13, X.03z4<? super com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule> r14) {
        /*
            r12 = this;
            boolean r0 = r14 instanceof X.C17L1
            if (r0 == 0) goto L61
            r11 = r14
            X.17L1 r11 = (X.C17L1) r11
            int r2 = r11.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L61
            int r2 = r2 - r1
            r11.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r11.LL
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r11.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L43
            if (r0 != r2) goto L69
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse r3 = (com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventResponse) r3
            r1 = 0
            if (r3 == 0) goto L67
            java.util.List r0 = r3.eventList
            if (r0 == 0) goto L67
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 != r2) goto L67
            java.util.List r0 = r3.eventList
            java.lang.Object r2 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r1)
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule r2 = (com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule) r2
            java.lang.String r1 = r2.id
            java.lang.String r0 = "Event"
            X.06Q7.LJIIIZ(r0, r1)
            return r2
        L43:
            X.042g.LIZIZ(r3)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.event.ILiveEventService> r0 = com.bytedance.android.livesdk.comp.api.event.ILiveEventService.class
            X.04jR r3 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.event.ILiveEventService r3 = (com.bytedance.android.livesdk.comp.api.event.ILiveEventService) r3
            r4 = 0
            r5 = 2
            java.lang.Integer r9 = X.07Hl.LJ(r5)
            r11.LLJJIJIIJIL = r2
            r10 = 0
            r7 = 1
            r6 = r13
            java.lang.Object r3 = r3.YZ0(r4, r5, r6, r7, r9, r10, r11)
            if (r3 != r1) goto L22
            return r1
        L61:
            X.17L1 r11 = new X.17L1
            r11.<init>(r12, r14)
            goto L12
        L67:
            r0 = 0
            return r0
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2100917Kz.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.lang.Boolean> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C17L0
            if (r0 == 0) goto L6c
            r7 = r9
            X.17L0 r7 = (X.C17L0) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6c
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r1 = r7.LLJJIJIL
            r5 = 0
            r4 = 2
            r3 = 1
            if (r1 == 0) goto L37
            if (r1 == r3) goto L7a
            if (r1 != r4) goto L72
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule r2 = r7.LL
            X.042g.LIZIZ(r0)
        L28:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L32
            r2.subscribed = r3
        L32:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L37:
            X.042g.LIZIZ(r0)
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule r2 = r8.LLJJIJI
            if (r2 == 0) goto L8e
            java.lang.String r1 = r2.id
            if (r1 == 0) goto L8e
            boolean r0 = r2.subscribed
            if (r0 == 0) goto L59
            java.lang.Class<com.bytedance.android.livesdk.comp.api.event.ILiveEventService> r0 = com.bytedance.android.livesdk.comp.api.event.ILiveEventService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.event.ILiveEventService r0 = (com.bytedance.android.livesdk.comp.api.event.ILiveEventService) r0
            r7.LL = r2
            r7.LLJJIJIL = r3
            java.lang.Object r0 = r0.ms1(r1, r7)
            if (r0 != r6) goto L7f
            return r6
        L59:
            java.lang.Class<com.bytedance.android.livesdk.comp.api.event.ILiveEventService> r0 = com.bytedance.android.livesdk.comp.api.event.ILiveEventService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.event.ILiveEventService r0 = (com.bytedance.android.livesdk.comp.api.event.ILiveEventService) r0
            r7.LL = r2
            r7.LLJJIJIL = r4
            java.lang.Object r0 = r0.yh0(r1, r7)
            if (r0 != r6) goto L28
            return r6
        L6c:
            X.17L0 r7 = new X.17L0
            r7.<init>(r8, r9)
            goto L12
        L72:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L7a:
            com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule r2 = r7.LL
            X.042g.LIZIZ(r0)
        L7f:
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L89
            r2.subscribed = r5
        L89:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L8e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2100917Kz.LIZLLL(X.03z4):java.lang.Object");
    }

    public final void LJ(String str, String str2, boolean z, LiveEventModule liveEventModule, C17L3 c17l3) {
        if (this.LLJJIJI == null) {
            06s6.LIZLLL("live_event_update_result", this);
        }
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJIJI = liveEventModule;
        this.LL = z;
        this.LLJJIJIIJIL = c17l3;
    }

    public final void LJFF(Context context, String str, String str2) {
        04jJ.LIZJ(IHybridContainerService.class).av2(context, str, new AwS114S1100000_30_I1(str2, this, 0));
    }

    public final void LJI(String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_card_click");
        r2.LJJIIZ("end_live", "enter_from");
        r2.LJJIIZ(this.LLJJJIL, "anchor_id");
        r2.LJJIIZ(this.LLJJJ, "user_id");
        LiveEventModule liveEventModule = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule != null ? liveEventModule.id : null, "live_event_id");
        r2.LJJIIZ(str, "click_area");
        LiveEventModule liveEventModule2 = this.LLJJIJI;
        r2.LJJIIZ(Integer.valueOf(((liveEventModule2 == null || !liveEventModule2.isPaidEvent) ? 0 : 1) ^ 1), "is_free");
        LiveEventModule liveEventModule3 = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule3 != null ? Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(liveEventModule3.subscribed)) ? 1 : 0) : null, "has_registered");
        LiveEventModule liveEventModule4 = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule4 != null ? liveEventModule4.LIZ() : null, "live_event_type");
        r2.LJJIIZ(this.LL ? "1" : "0", "is_half_screen");
        r2.LIZ();
    }

    public final void LJII() {
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_card_show");
        r2.LJJIIZ("end_live", "enter_from");
        r2.LJJIIZ(this.LLJJJIL, "anchor_id");
        r2.LJJIIZ(this.LLJJJ, "user_id");
        LiveEventModule liveEventModule = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule != null ? liveEventModule.id : null, "live_event_id");
        LiveEventModule liveEventModule2 = this.LLJJIJI;
        r2.LJJIIZ(Integer.valueOf(((liveEventModule2 == null || !liveEventModule2.isPaidEvent) ? 0 : 1) ^ 1), "is_free");
        LiveEventModule liveEventModule3 = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule3 != null ? Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(liveEventModule3.subscribed)) ? 1 : 0) : null, "has_registered");
        LiveEventModule liveEventModule4 = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule4 != null ? liveEventModule4.LIZ() : null, "live_event_type");
        r2.LJJIIZ(this.LL ? "1" : "0", "is_half_screen");
        r2.LIZ();
    }

    public final void LJIIIIZZ() {
        0H0z r3 = 0H0y.LIZ("livesdk_live_event_register");
        r3.LJJIIZ("end_live", "enter_from");
        r3.LJJIIZ("end_live", "register_position");
        LiveEventModule liveEventModule = this.LLJJIJI;
        r3.LJJIIZ(Integer.valueOf((liveEventModule == null || liveEventModule.isPaidEvent) ? 0 : 1), "is_free");
        r3.LJJIIZ(this.LLJJJIL, "author_id");
        r3.LJJIIZ(this.LLJJJ, "user_id");
        LiveEventModule liveEventModule2 = this.LLJJIJI;
        r3.LJJIIZ(liveEventModule2 != null ? liveEventModule2.id : null, "live_event_id");
        LiveEventModule liveEventModule3 = this.LLJJIJI;
        r3.LJJIIZ(liveEventModule3 != null ? liveEventModule3.LIZ() : null, "live_event_type");
        r3.LIZ();
    }

    public final void LJIIIZ() {
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_register_cancel");
        r2.LJJIIZ("end_live", "enter_from");
        r2.LJJIIZ("end_live", "register_position");
        LiveEventModule liveEventModule = this.LLJJIJI;
        r2.LJJIIZ(Integer.valueOf((liveEventModule == null || liveEventModule.isPaidEvent) ? 0 : 1), "is_free");
        r2.LJJIIZ(this.LLJJJIL, "anchor_id");
        r2.LJJIIZ(this.LLJJJ, "user_id");
        r2.LJJIIZ("upcoming", "event_status");
        LiveEventModule liveEventModule2 = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule2 != null ? liveEventModule2.id : null, "live_event_id");
        r2.LIZ();
    }

    public final void LJIIJ() {
        0H0z r2 = 0H0y.LIZ("livesdk_live_event_register_success");
        r2.LJJIIZ("end_live", "enter_from");
        r2.LJJIIZ("end_live", "register_position");
        LiveEventModule liveEventModule = this.LLJJIJI;
        r2.LJJIIZ(Integer.valueOf((liveEventModule == null || liveEventModule.isPaidEvent) ? 0 : 1), "is_free");
        r2.LJJIIZ(this.LLJJJIL, "author_id");
        r2.LJJIIZ(this.LLJJJ, "user_id");
        r2.LJJIIZ("upcoming", "event_status");
        LiveEventModule liveEventModule2 = this.LLJJIJI;
        r2.LJJIIZ(liveEventModule2 != null ? liveEventModule2.id : null, "live_event_id");
        r2.LIZ();
    }

    public final void pb1(096U r4) {
        0Dfx r0;
        LiveEventModule liveEventModuleLIZ;
        if (!Intrinsics.LJI(r4.LIZ, "live_event_update_result") || (r0 = r4.LIZIZ) == null || (liveEventModuleLIZ = C17LZ.LIZ(r0)) == null) {
            return;
        }
        LiveEventModule liveEventModule = this.LLJJIJI;
        if (liveEventModule != null) {
            liveEventModule.subscribed = liveEventModuleLIZ.subscribed;
        }
        C17L3 c17l3 = this.LLJJIJIIJIL;
        if (c17l3 != null) {
            c17l3.Fa(liveEventModuleLIZ.subscribed);
        }
    }
}
