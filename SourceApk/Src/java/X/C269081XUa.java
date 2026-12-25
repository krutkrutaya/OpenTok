package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.1XUa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C269081XUa {
    public static final C269081XUa LIZ = new C269081XUa();

    /* JADX WARN: Removed duplicated region for block: B:32:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0087 A[PHI: r12
  0x0087: PHI (r12v3 android.content.Context) = (r12v0 android.content.Context), (r12v2 android.content.Context) binds: [B:11:0x004e, B:19:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0H0z LIZ(java.lang.String r6, X.EnumC269091XUb r7, java.lang.String r8, java.lang.String r9, java.lang.String r10, com.bytedance.ies.sdk.datachannel.DataChannel r11, android.content.Context r12) {
        /*
            y23.w r0 = y23.w.LIZ
            r0.getClass()
            java.lang.String r3 = y23.w.LJIIIZ()
            r5 = 0
            if (r11 == 0) goto L1a
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.LiveModeChannel> r0 = com.bytedance.android.livesdk.dataChannel.LiveModeChannel.class
            java.lang.Object r0 = r11.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.LiveMode r0 = (com.bytedance.android.livesdkapi.depend.model.live.LiveMode) r0
            if (r0 == 0) goto L1a
            java.lang.String r2 = r0.logStreamingType
            if (r2 != 0) goto L1c
        L1a:
            java.lang.String r2 = ""
        L1c:
            X.0H0z r1 = X.0H0y.LIZ(r6)
            r1.LJJI(r11)
            java.lang.String r4 = "platform"
            java.lang.String r0 = "android"
            r1.LJJIIZ(r0, r4)
            java.lang.String r0 = "page_type"
            r1.LJJIIZ(r8, r0)
            java.lang.String r0 = "user_action_type"
            r1.LJJIIZ(r9, r0)
            java.lang.String r0 = "action_type"
            r1.LJJIIZ(r9, r0)
            java.lang.String r0 = "page_enter_from"
            r1.LJJIIZ(r10, r0)
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r4 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0PoV> r0 = X.C74150PoV.class
            java.lang.Object r4 = r4.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto L84
            if (r12 != 0) goto L87
            android.content.Context r4 = com.bytedance.android.livesdk.util.GlobalContext.getApplicationContext()     // Catch: java.lang.Throwable -> L58
            X.030D.constructor-impl(r4)     // Catch: java.lang.Throwable -> L58
            goto L61
        L58:
            r0 = move-exception
            X.030F r4 = new X.030F
            r4.<init>(r0)
            X.030D.constructor-impl(r4)
        L61:
            boolean r0 = X.030D.isFailure-impl(r4)
            if (r0 != 0) goto L68
            r5 = r4
        L68:
            r12 = r5
            android.content.Context r12 = (android.content.Context) r12
            if (r12 != 0) goto L87
            if (r7 == 0) goto L84
            X.1XUb r0 = X.EnumC269091XUb.MIC_MISSING
            if (r7 == r0) goto Lbf
            X.1XUb r0 = X.EnumC269091XUb.READY
            if (r7 == r0) goto Lbf
            X.1XUb r0 = X.EnumC269091XUb.CAMERA_MISSING
            if (r7 == r0) goto L9f
            X.1XUb r0 = X.EnumC269091XUb.CAMERA_DENIED_PERMANENT
            if (r7 == r0) goto L9f
            X.1XUb r0 = X.EnumC269091XUb.CAMERA_RESTRICTED
            if (r7 != r0) goto L84
            goto L9f
        L84:
            java.lang.String r4 = "no_permission"
            goto La1
        L87:
            java.lang.String r0 = "android.permission.CAMERA"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            boolean r4 = X.1PrG.LIZJ(r12, r0)
            java.lang.String r0 = "android.permission.RECORD_AUDIO"
            java.lang.String[] r0 = new java.lang.String[]{r0}
            boolean r0 = X.1PrG.LIZJ(r12, r0)
            if (r4 != 0) goto Lbf
            if (r0 == 0) goto L84
        L9f:
            java.lang.String r4 = "audio"
        La1:
            java.lang.String r0 = "anchor_permission"
            r1.LJJIIZ(r4, r0)
            java.lang.String r4 = "permission_state"
            java.lang.String r0 = r7.name()
            r1.LJJIIZ(r0, r4)
            java.lang.String r0 = "entry"
            r1.LJJIIZ(r3, r0)
            java.lang.String r0 = "enter_from_merge"
            r1.LJJIIZ(r3, r0)
            java.lang.String r0 = "live_mode"
            r1.LJJIIZ(r2, r0)
            return r1
        Lbf:
            java.lang.String r4 = "video"
            goto La1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C269081XUa.LIZ(java.lang.String, X.1XUb, java.lang.String, java.lang.String, java.lang.String, com.bytedance.ies.sdk.datachannel.DataChannel, android.content.Context):X.0H0z");
    }

    public static void LIZIZ(C269081XUa c269081XUa, EnumC269091XUb enumC269091XUb, String str, String str2, DataChannel dataChannel, Context context) {
        c269081XUa.getClass();
        0H0z r1 = LIZ("livesdk_livetakepage_sys_permission_click", enumC269091XUb, str2, "click", "live_tab", dataChannel, context);
        r1.LJJIIZ(str, "click_position");
        r1.LJJIIZ(str, "click_type");
        r1.LIZ();
    }
}
