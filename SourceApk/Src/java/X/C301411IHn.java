package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.entry.CanvasSessionVisibilityApi;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;

/* renamed from: X.1IHn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301411IHn {
    public final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(450));

    public static Context LIZ() {
        try {
            return 030C.LIZ();
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("skip push: no application context, error=");
            sbLIZ.append(e.getMessage());
            C753602y4.LIZIZ(sbLIZ);
            return null;
        }
    }

    public static InnerPushUITemplate LIZIZ(C301391IHl c301391IHl, String str, String str2, String str3) {
        return new InnerPushUITemplate(0, (String) null, 0, 0, 0, 0, (String) null, (List) null, (List) null, (List) null, (Function1) null, (Function2) null, (List) null, (List) null, (String) null, 36, 48, 4.0f, 0.5f, (String) null, 20, 20, (Drawable) null, false, -3, 3, (View) null, 0, 0, 1, Boolean.FALSE, 0, 0, 0, 0, 0, (String) null, (String) null, str, (CharSequence) null, 2, (String) null, 3, str2, (String) null, 36, 48, 4, 0, (Drawable) null, false, (String) null, 0.5f, (Integer) null, false, (Function1) null, (String) null, true, 0, (String) null, (String) null, C301361IHi.LIZ(c301391IHl.LIZIZ, c301391IHl.LIZ, "story_remix_push", str3, "STORY"), 12, (List) null, (List) null, (Bitmap) null, (Bitmap) null, (Bitmap) null, 0);
    }

    public static Drawable LIZJ(Context context) {
        08hw r1 = new 08hw();
        r1.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
        r1.LJI = 05Bb.LIZJ(04BV.LIZIZ(48));
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
        r1.LIZIZ = 2131100605;
        return r1.LIZ(context);
    }

    public static void LJIIIIZZ(C301391IHl c301391IHl, InnerPushUITemplate innerPushUITemplate, Function0 function0) {
        if (((Boolean) function0.invoke()).booleanValue()) {
            0eUa r2 = CanvasSessionVisibilityApi.LIZ;
            String str = c301391IHl.LIZ;
            r2.getClass();
            if (0eUa.LIZ(str)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("skip push: matching Canvas panel visible canvas=");
                sbLIZ.append(c301391IHl.LIZ);
                C753602y4.LIZIZ(sbLIZ);
                return;
            }
            if (c0.LJJJJJ(c301391IHl.LIZIZ)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("skip push: blank parentConversationId canvas=");
                sbLIZ2.append(c301391IHl.LIZ);
                C753602y4.LIZIZ(sbLIZ2);
                return;
            }
            if (((Boolean) function0.invoke()).booleanValue()) {
                boolean zLIZIZ = new 1UIT(2556, "inner_story_remix", new InnerPushConfig(0L, (InnerPushFreqControlStrategy) null, 0, 0304.LJIIJJI(new Integer[]{1, 2, 3, 4, 5, 6}), 5), innerPushUITemplate, C754102y9.LJIILJJIL(new Pair("business_tag", "Social")), (Map) null, 396).LIZIZ();
                StringBuilder sbLIZ3 = C753602y4.LIZ();
                sbLIZ3.append("send push status=");
                sbLIZ3.append(c301391IHl.LIZLLL);
                sbLIZ3.append(", parent=");
                sbLIZ3.append(c301391IHl.LIZIZ);
                sbLIZ3.append(", canvas=");
                sbLIZ3.append(c301391IHl.LIZ);
                sbLIZ3.append(", shown=");
                sbLIZ3.append(zLIZIZ);
                C753602y4.LIZIZ(sbLIZ3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(android.content.Context r6, X.03z4<? super android.graphics.drawable.Drawable> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C301441IHq
            if (r0 == 0) goto L37
            r4 = r7
            X.1IHq r4 = (X.C301441IHq) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L37
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r4.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r1 = r4.LLJJIJIL
            r0 = 1
            if (r1 == 0) goto L29
            if (r1 != r0) goto L7b
            java.lang.Object r6 = r4.LL
            android.content.Context r6 = (android.content.Context) r6
            X.042g.LIZIZ(r3)
        L26:
            if (r3 == 0) goto L3d
            return r3
        L29:
            X.042g.LIZIZ(r3)
            r4.LL = r6
            r4.LLJJIJIL = r0
            java.lang.Object r3 = r5.LJ(r6, r4)
            if (r3 != r2) goto L26
            return r2
        L37:
            X.1IHq r4 = new X.1IHq
            r4.<init>(r5, r7)
            goto L12
        L3d:
            android.graphics.drawable.Drawable r3 = LIZJ(r6)
            X.05Dm r2 = new X.05Dm
            r2.<init>()
            r1 = 16
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZIZ = r0
            java.lang.Integer r0 = X.07Hl.LJ(r1)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r2.LIZJ = r0
            r0 = 2130773777(0x7f010711, float:1.715071E38)
            r2.LIZ = r0
            r0 = 2131100578(0x7f0603a2, float:1.7813541E38)
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r2.LJ = r0
            com.bytedance.tux.drawable.TuxIconDrawable r0 = r2.LIZ(r6)
            android.graphics.drawable.LayerDrawable r0 = X.05Ch.LJIILIIL(r0, r3)
            return r0
        L7b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301411IHn.LIZLLL(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(android.content.Context r8, X.03z4<? super android.graphics.drawable.Drawable> r9) {
        /*
            r7 = this;
            boolean r0 = r9 instanceof X.C301451IHr
            if (r0 == 0) goto L7a
            r5 = r9
            X.1IHr r5 = (X.C301451IHr) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r5.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r0 == 0) goto L2c
            if (r0 != r4) goto L8a
            java.lang.Object r8 = r5.LL
            android.content.Context r8 = (android.content.Context) r8
            X.042g.LIZIZ(r2)
        L27:
            android.graphics.Bitmap r2 = (android.graphics.Bitmap) r2
            if (r2 != 0) goto L80
            return r3
        L2c:
            X.042g.LIZIZ(r2)
            X.04Oa r0 = X.03C4.LJ()
            if (r0 == 0) goto L41
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L41
            android.app.Activity r2 = X.04Ae.LIZ(r0)
            if (r2 != 0) goto L54
        L41:
            X.04Oa r0 = X.03C4.LIZIZ()
            if (r0 == 0) goto L53
            android.app.Activity r0 = r0.LIZIZ()
            if (r0 == 0) goto L53
            android.app.Activity r2 = X.04Ae.LIZ(r0)
            if (r2 != 0) goto L54
        L53:
            return r3
        L54:
            java.lang.Class<com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager> r0 = com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager.class
            java.lang.Object r1 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpiForReal(r0)
            com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager r1 = (com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager) r1
            if (r1 == 0) goto L92
            boolean r0 = X.05o5.LIZIZ(r2)
            java.lang.String r2 = r1.LJIIIZ(r0)
            if (r2 == 0) goto L92
            X.03NK r1 = X.03M1.LIZJ
            X.0Nad r0 = new X.0Nad
            r0.<init>(r2, r3)
            r5.LL = r8
            r5.LLJJIJIL = r4
            java.lang.Object r2 = X.040A.LJI(r5, r1, r0)
            if (r2 != r6) goto L27
            return r6
        L7a:
            X.1IHr r5 = new X.1IHr
            r5.<init>(r7, r9)
            goto L12
        L80:
            android.graphics.drawable.BitmapDrawable r1 = new android.graphics.drawable.BitmapDrawable
            android.content.res.Resources r0 = r8.getResources()
            r1.<init>(r0, r2)
            return r1
        L8a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L92:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301411IHn.LJ(android.content.Context, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C301391IHl r9, kotlin.jvm.functions.Function0<java.lang.Boolean> r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C301431IHp
            if (r0 == 0) goto L81
            r7 = r11
            X.1IHp r7 = (X.C301431IHp) r7
            int r2 = r7.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L81
            int r2 = r2 - r1
            r7.LLJJJJ = r2
        L12:
            java.lang.Object r6 = r7.LLJJJ
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r7.LLJJJJ
            r5 = 0
            r1 = 1
            if (r0 == 0) goto L47
            if (r0 != r1) goto Lbb
            java.lang.Object r4 = r7.LLJJIJIL
            java.lang.String r4 = (java.lang.String) r4
            java.lang.Object r3 = r7.LLJJIJIIJIL
            android.content.Context r3 = (android.content.Context) r3
            kotlin.jvm.functions.Function0 r10 = r7.LLJJIJI
            X.1IHl r9 = r7.LL
            X.042g.LIZIZ(r6)
        L2f:
            java.lang.Boolean r6 = (java.lang.Boolean) r6
            boolean r0 = r6.booleanValue()
            if (r0 != r1) goto L38
            r5 = 1
        L38:
            java.lang.Object r0 = r10.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L87
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            X.042g.LIZIZ(r6)
            java.lang.Object r0 = r10.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L59
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L59:
            android.content.Context r3 = LIZ()
            if (r3 != 0) goto L62
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L62:
            java.lang.String r4 = r9.LIZJ
            if (r4 == 0) goto L7f
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            r0 = r0 ^ 1
            if (r0 == 0) goto L7f
            r7.LL = r9
            r7.LLJJIJI = r10
            r7.LLJJIJIIJIL = r3
            r7.LLJJIJIL = r4
            r7.LLJJJJ = r1
            java.lang.Object r6 = r8.LJII(r3, r4, r7)
            if (r6 != r2) goto L2f
            return r2
        L7f:
            r4 = 0
            goto L38
        L81:
            X.1IHp r7 = new X.1IHp
            r7.<init>(r8, r11)
            goto L12
        L87:
            r0 = 2131853174(0x7f117f76, float:1.9339987E38)
            java.lang.String r2 = r3.getString(r0)
            r0 = 2131853175(0x7f117f77, float:1.933999E38)
            java.lang.String r1 = r3.getString(r0)
            java.lang.String r0 = "inner_push_complete"
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r2 = LIZIZ(r9, r2, r1, r0)
            if (r4 == 0) goto Laf
            if (r5 == 0) goto Laf
            kotlin.jvm.internal.AwS89S1200000_35_I1 r1 = new kotlin.jvm.internal.AwS89S1200000_35_I1
            r0 = 14
            r1.<init>(r8, r3, r4, r0)
            r2.setSingleAvatarLoadFunction(r1)
        La9:
            LJIIIIZZ(r9, r2, r10)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Laf:
            android.graphics.drawable.Drawable r0 = LIZJ(r3)
            java.util.List r0 = java.util.Collections.singletonList(r0)
            r2.setAvatarDrawables(r0)
            goto La9
        Lbb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301411IHn.LJFF(X.1IHl, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.C301391IHl r8, kotlin.jvm.functions.Function0<java.lang.Boolean> r9, X.03z4<? super kotlin.Unit> r10) {
        /*
            r7 = this;
            boolean r0 = r10 instanceof X.C301421IHo
            if (r0 == 0) goto L79
            r5 = r10
            X.1IHo r5 = (X.C301421IHo) r5
            int r2 = r5.LLJJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L79
            int r2 = r2 - r1
            r5.LLJJJJ = r2
        L12:
            java.lang.Object r1 = r5.LLJJJ
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJJ
            r4 = 1
            if (r0 == 0) goto L37
            if (r0 != r4) goto L7f
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r5.LLJJIJIL
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r2 = r5.LLJJIJIIJIL
            kotlin.jvm.functions.Function0 r9 = r5.LLJJIJI
            X.1IHl r8 = r5.LL
            X.042g.LIZIZ(r1)
        L2a:
            java.util.List r1 = java.util.Collections.singletonList(r1)
            r0.setAvatarDrawables(r1)
            LJIIIIZZ(r8, r2, r9)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L37:
            X.042g.LIZIZ(r1)
            java.lang.Object r0 = r9.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L49
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L49:
            android.content.Context r3 = LIZ()
            if (r3 != 0) goto L52
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L52:
            r0 = 2131853173(0x7f117f75, float:1.9339985E38)
            java.lang.String r2 = r3.getString(r0)
            r0 = 2131853172(0x7f117f74, float:1.9339983E38)
            java.lang.String r1 = r3.getString(r0)
            java.lang.String r0 = "inner_push_fail"
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = LIZIZ(r8, r2, r1, r0)
            r5.LL = r8
            r5.LLJJIJI = r9
            r5.LLJJIJIIJIL = r0
            r5.LLJJIJIL = r0
            r5.LLJJJJ = r4
            java.lang.Object r1 = r7.LIZLLL(r3, r5)
            if (r1 != r6) goto L77
            return r6
        L77:
            r2 = r0
            goto L2a
        L79:
            X.1IHo r5 = new X.1IHo
            r5.<init>(r7, r10)
            goto L12
        L7f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301411IHn.LJI(X.1IHl, kotlin.jvm.functions.Function0, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(android.content.Context r7, java.lang.String r8, X.03z4<? super java.lang.Boolean> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C301461IHs
            if (r0 == 0) goto L6b
            r5 = r9
            X.1IHs r5 = (X.C301461IHs) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L55
            if (r0 != r3) goto L71
            java.lang.Object r8 = r5.LL
            java.lang.String r8 = (java.lang.String) r8
            X.042g.LIZIZ(r1)
        L26:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            boolean r2 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "thumb preload "
            r1.append(r0)
            if (r2 == 0) goto L52
            java.lang.String r0 = "success"
        L3b:
            r1.append(r0)
            java.lang.String r0 = " urlHash="
            r1.append(r0)
            int r0 = r8.hashCode()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L52:
            java.lang.String r0 = "failed"
            goto L3b
        L55:
            X.042g.LIZIZ(r1)
            X.0bpu r2 = new X.0bpu
            r0 = 0
            r2.<init>(r8, r7, r0)
            r5.LL = r8
            r5.LLJJIJIL = r3
            r0 = 5000(0x1388, double:2.4703E-320)
            java.lang.Object r1 = X.0EJW.LIZLLL(r0, r2, r5)
            if (r1 != r4) goto L26
            return r4
        L6b:
            X.1IHs r5 = new X.1IHs
            r5.<init>(r6, r9)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C301411IHn.LJII(android.content.Context, java.lang.String, X.03z4):java.lang.Object");
    }

    public final Object LJIIIZ(C301391IHl c301391IHl, boolean z, Function0<Boolean> function0, 03z4<? super Unit> r6) {
        if (z) {
            Object objLJFF = LJFF(c301391IHl, function0, r6);
            return objLJFF == 042Q.LJFF() ? objLJFF : Unit.LIZ;
        }
        Object objLJI = LJI(c301391IHl, function0, r6);
        return objLJI == 042Q.LJFF() ? objLJI : Unit.LIZ;
    }
}
