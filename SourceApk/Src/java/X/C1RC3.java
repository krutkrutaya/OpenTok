package X;

import android.content.Context;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1RC3 implements InterfaceC270601RBs {
    public final Context LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final /* synthetic */ AdLiveEnterRoomConfig LJI;
    public final /* synthetic */ Function0<Unit> LJII;

    public C1RC3(Context context, AdLiveEnterRoomConfig adLiveEnterRoomConfig, Function0<Unit> function0) {
        this.LJI = adLiveEnterRoomConfig;
        this.LJII = function0;
        this.LIZ = context;
        this.LIZIZ = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.aid : null;
        this.LIZJ = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.adId : null;
        this.LIZLLL = String.valueOf(adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.roomId : null);
        this.LJ = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.creativeId : null;
        this.LJFF = adLiveEnterRoomConfig != null ? adLiveEnterRoomConfig.logExtra : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x008f  */
    @Override // X.InterfaceC270601RBs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo LIZ() {
        /*
            r31 = this;
            r0 = r31
            com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig r2 = r0.LJI
            r0 = 0
            com.ss.android.ugc.aweme.utils.GsonProvider r1 = X.03hx.LIZ()     // Catch: java.lang.Throwable -> L1f
            com.google.gson.Gson r3 = r1.getGson()     // Catch: java.lang.Throwable -> L1f
            if (r2 == 0) goto L1d
            java.lang.String r2 = r2.dislikeInfo     // Catch: java.lang.Throwable -> L1f
        L11:
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo> r1 = com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo.class
            java.lang.Object r9 = r3.LJI(r2, r1)     // Catch: java.lang.Throwable -> L1f
            com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo r9 = (com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo) r9     // Catch: java.lang.Throwable -> L1f
            X.030D.constructor-impl(r9)     // Catch: java.lang.Throwable -> L1f
            goto L28
        L1d:
            r2 = r0
            goto L11
        L1f:
            r1 = move-exception
            X.030F r9 = new X.030F
            r9.<init>(r1)
            X.030D.constructor-impl(r9)
        L28:
            boolean r1 = X.030D.isFailure-impl(r9)
            if (r1 == 0) goto L2f
            r9 = r0
        L2f:
            com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo r9 = (com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo) r9
            if (r9 == 0) goto L8e
            r5 = 0
            java.lang.Class<com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService> r0 = com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService.class
            r1 = 0
            r4 = 14
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService r0 = (com.ss.android.ugc.aweme.compliance.api.services.settings.IComplianceSettingsService) r0
            if (r0 == 0) goto L8f
            boolean r0 = r0.LJIJI()
            r14 = 1
            if (r0 != r14) goto L8f
        L4a:
            int r0 = r9.enable
            r30 = r0
            java.util.List r15 = r9.categoryList
            boolean r13 = r9.enableAdShowDislikeIcon
            int r12 = r9.dislikeStyle
            int r11 = r9.dislikeType
            java.lang.String r10 = r9.title
            java.lang.String r8 = r9.desc
            java.lang.String r7 = r9.submitText
            java.lang.String r6 = r9.lynxSchema
            java.lang.String r5 = r9.toastText
            java.lang.String r4 = r9.cover
            java.lang.String r3 = r9.ttplusBannerImage
            java.lang.String r2 = r9.ttplusBannerTitle
            java.lang.String r1 = r9.ttplusBannerGuide
            java.lang.String r0 = r9.ttplusBannerOpenSchema
            r27 = r2
            r28 = r1
            r29 = r0
            r26 = r3
            r25 = r14
            r24 = r4
            r23 = r5
            r22 = r6
            r21 = r7
            r20 = r8
            r19 = r10
            r18 = r11
            r17 = r12
            r16 = r13
            r15 = r15
            r14 = r30
            r13 = r9
            com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo r0 = r13.copy(r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29)
        L8e:
            return r0
        L8f:
            r14 = 0
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1RC3.LIZ():com.ss.android.ugc.aweme.commercialize.model.AdDislikeInfo");
    }

    @Override // X.InterfaceC270591RBr
    public final Context LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC270601RBs
    public final InterfaceC270621RBu LIZJ() {
        final Function0<Unit> function0 = this.LJII;
        return new InterfaceC270621RBu() { // from class: X.1RC8
            @Override // X.InterfaceC270621RBu
            public final void onDismiss() {
                function0.invoke();
            }
        };
    }

    @Override // X.InterfaceC270591RBr
    public final String getAdId() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC270591RBr
    public final String getAid() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC270601RBs
    public final Aweme getAweme() {
        return null;
    }

    @Override // X.InterfaceC270591RBr
    public final String getCreativeId() {
        return this.LJ;
    }

    @Override // X.InterfaceC270591RBr
    public final String getEnterFrom() {
        return "live_ad";
    }

    @Override // X.InterfaceC270591RBr
    public final String getLogExtra() {
        return this.LJFF;
    }

    @Override // X.InterfaceC270591RBr
    public final String getRoomId() {
        return this.LIZLLL;
    }
}
