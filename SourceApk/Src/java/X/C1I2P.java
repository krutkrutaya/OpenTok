package X;

import android.content.Context;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.text.c0;
import muf.b;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1I2P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1I2P {
    public final 033M LIZ;
    public final C1I2Q LIZIZ;
    public final Context LIZJ;
    public volatile 06kK LIZLLL;

    public C1I2P(Context context, LifecycleCoroutineScope lifecycleCoroutineScope, C1I2Q c1i2q) {
        this.LIZ = lifecycleCoroutineScope;
        this.LIZIZ = c1i2q;
        this.LIZJ = C128000fM.M3(context);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0028 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0051  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x004e -> B:11:0x0024). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super X.C1I1U> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.1C3w
            if (r0 == 0) goto L51
            r5 = r8
            X.1C3w r5 = (X.1C3w) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r0 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r1 = r5.LLJJIJIL
            r3 = 1
            if (r1 == 0) goto L29
            if (r1 != r3) goto L57
            X.06kK r2 = r5.LL
            X.042g.LIZIZ(r0)
        L24:
            X.06kK r1 = r7.LIZLLL
            if (r2 != r1) goto L2c
            return r0
        L29:
            X.042g.LIZIZ(r0)
        L2c:
            X.06kK r2 = r7.LIZLLL
            if (r2 != 0) goto L46
            X.1I2Q r0 = r7.LIZIZ
            X.1I1Q r1 = new X.1I1Q
            java.lang.String r2 = r0.LJI
            r3 = 720(0x2d0, float:1.009E-42)
            r4 = 1280(0x500, float:1.794E-42)
            java.lang.String r5 = r0.LJ
            java.lang.String r6 = r0.LJFF
            r1.<init>(r2, r3, r4, r5, r6)
            X.1I1U r0 = X.C1I1S.LIZIZ(r1)
            return r0
        L46:
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r2.LJJIJIL(r5)
            if (r0 != r4) goto L24
            return r4
        L51:
            X.1C3w r5 = new X.1C3w
            r5.<init>(r7, r8)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2P.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.C1I2R> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.1C3u
            if (r0 == 0) goto L6e
            r4 = r7
            X.1C3u r4 = (X.1C3u) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L4b
            if (r0 != r2) goto L9b
            X.042g.LIZIZ(r5)
        L22:
            X.1FT4 r5 = (X.C1FT4) r5
            r4 = 0
            if (r5 == 0) goto L49
            X.1Edf r1 = r5.LJFF
        L29:
            X.1Edf r0 = X.EnumC212071Edf.READY
            if (r1 == r0) goto L74
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "DM fork blocked: latest save status="
            r1.append(r0)
            if (r5 == 0) goto L47
            X.1Edf r0 = r5.LJFF
        L3a:
            r1.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            java.lang.String r0 = "PlayablePostSend"
            X.06BL.LIZ(r0, r1)
            return r4
        L47:
            r0 = r4
            goto L3a
        L49:
            r1 = r4
            goto L29
        L4b:
            X.042g.LIZIZ(r5)
            X.1I2Q r0 = r6.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            X.1FT4 r0 = X.C1FT3.LIZJ(r1, r0)
            if (r0 != 0) goto L5f
            X.1I2R r0 = r6.LIZJ()
            return r0
        L5f:
            X.1I2Q r0 = r6.LIZIZ
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            r4.LLJJIJIIJIL = r2
            java.lang.Object r5 = X.C1FT3.LIZIZ(r1, r0, r4)
            if (r5 != r3) goto L22
            return r3
        L6e:
            X.1C3u r4 = new X.1C3u
            r4.<init>(r6, r7)
            goto L12
        L74:
            X.1I2R r3 = new X.1I2R
            java.lang.String r0 = r5.LIZJ
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r2 = r0.toString()
            java.lang.String r0 = r5.LIZLLL
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)
            java.lang.String r1 = r0.toString()
            r3.<init>(r2, r1)
            int r0 = r2.length()
            if (r0 <= 0) goto L9a
            int r0 = r1.length()
            if (r0 <= 0) goto L9a
            return r3
        L9a:
            return r4
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2P.LIZIZ(X.03z4):java.lang.Object");
    }

    public final C1I2R LIZJ() {
        String str;
        String string;
        String str2;
        C1I2Q c1i2q = this.LIZIZ;
        C1FT4 c1ft4LIZJ = C1FT3.LIZJ(c1i2q.LIZ, c1i2q.LIZIZ);
        String string2 = (c1ft4LIZJ == null || (str2 = c1ft4LIZJ.LIZJ) == null) ? null : c0.LJLJJI(str2).toString();
        String string3 = "";
        if (string2 == null) {
            string2 = "";
        }
        if (c0.LJJJJJ(string2)) {
            string2 = c0.LJLJJI(this.LIZIZ.LIZIZ).toString();
        }
        if (c1ft4LIZJ != null && (str = c1ft4LIZJ.LIZLLL) != null && (string = c0.LJLJJI(str).toString()) != null) {
            string3 = string;
        }
        if (c0.LJJJJJ(string3)) {
            string3 = c0.LJLJJI(this.LIZIZ.LIZJ).toString();
        }
        C1I2R c1i2r = new C1I2R(string2, string3);
        if (string2.length() <= 0 || string3.length() <= 0) {
            return null;
        }
        return c1i2r;
    }

    public final boolean LIZLLL(C02LM c02lm) {
        b bVarLJFF;
        if (c02lm.isFinishing()) {
            return false;
        }
        if (this.LIZLLL == null) {
            this.LIZLLL = 040A.LIZIZ(this.LIZ, 03M1.LIZJ, (040F) null, new 1C6a(this, "", (03z4) null), 2);
        }
        final C1I2R c1i2rLIZJ = LIZJ();
        if (c1i2rLIZJ == null) {
            int i = 03Sb.LIZ;
            06BL.LIZ("PlayablePostSend", "open blocked: source ids are blank");
            return false;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || (bVarLJFF = iMSharePanelApiLIZ.LJFF()) == null) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("PlayablePostSend", "open blocked: edit share service unavailable");
            return false;
        }
        final 06kK r4 = 040A.LIZIZ(this.LIZ, (CoroutineContext) null, (040F) null, new 1C3t(this, (03z4) null), 3);
        bVarLJFF.LIZ(c02lm, false, (String) null, false, false, false, false, false, false, C754102y9.LJIIJJI(new Pair("enter_from", "video_post_page"), new Pair("enter_method", "send_playable"), new Pair("panel_source", "share_panel"), new Pair("aweme_type", "260"), new Pair("is_playable_interaction", PlayableEtAttribution.NO_SOURCE_ID), new Pair("playable_post_id", c1i2rLIZJ.LIZIZ), new Pair("playable_version_id", c1i2rLIZJ.LIZ)), new 0lFe(c02lm), false, UUID.randomUUID().toString(), "", "", false, false, "", false, false, false, (Function1) null, c02lm.getString(2131838138), new 1VEb() { // from class: X.1I2Y
            public final boolean LIZ(IMContact iMContact) throws JSONException {
                Boolean bool;
                C297391I2b c297391I2b = C297391I2b.LIZ;
                C1I2R c1i2r = c1i2rLIZJ;
                String str = c1i2r.LIZ;
                String str2 = c1i2r.LIZIZ;
                c297391I2b.getClass();
                String str3 = c0.LJJJJJ(str) ? str2 : str;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("generate_source", "playable");
                jSONObject.put("is_ai_generated", "1");
                jSONObject.put("is_playable_interaction", PlayableEtAttribution.NO_SOURCE_ID);
                jSONObject.put("aweme_type", "260");
                if (!c0.LJJJJJ(str)) {
                    jSONObject.put("creation_playable_version_id", str);
                }
                if (!c0.LJJJJJ(str2)) {
                    jSONObject.put("creation_playable_post_id", str2);
                }
                SendMessageEventParcel sendMessageEventParcel = new SendMessageEventParcel("video_post_page", str3, "share_panel", "send_playable", null, C128000fM.I3(jSONObject), 16);
                C297561I2s c297561I2s = C297561I2s.LIZ;
                C1I2T c1i2t = new C1I2T(r4, this, sendMessageEventParcel, null);
                AtomicReference atomicReference = new AtomicReference(null);
                SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = new SendMessageTemplateDynamicTask(new C1I2W(c1i2t, atomicReference, sendMessageEventParcel, null), sendMessageEventParcel, (0Z2v) null, (List) null, (ByteString) null, 28);
                sendMessageTemplateDynamicTask.attachmentsProvider = new AwS525S0100000_35_I1(atomicReference, (AtomicReference<List<0IX1>>) 968);
                c297561I2s.getClass();
                try {
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getSendMessageTemplateService().LIZ(Collections.singletonList(iMContact), sendMessageTemplateDynamicTask, (String) null, (Map) null, (Map) null, (Map) null, new 0vNH() { // from class: X.1I2Z
                        public final void LIZ(0vNO r3) {
                            if (r3 instanceof 0vNM) {
                                0ZxM.LIZ("PlayableChatCardSender", "dynamic enqueue fail");
                            }
                        }
                    }, (List) null);
                    bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                } catch (Throwable th) {
                    bool = new 030F(th);
                    030D.constructor-impl(bool);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(bool);
                if (th2 != null) {
                    0ZxM.LIZIZ("PlayableChatCardSender", "enqueueSendDynamicTask threw", th2);
                }
                Boolean bool2 = Boolean.FALSE;
                if (030D.isFailure-impl(bool)) {
                    bool = bool2;
                }
                return bool.booleanValue();
            }
        });
        int i3 = 03Sb.LIZ;
        06BL.LJI("PlayablePostSend", "opened send-to panel and started DM fork");
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.03z4<? super X.C1I2S> r23) {
        /*
            r22 = this;
            r3 = r23
            boolean r0 = r3 instanceof X.1C3v
            r9 = r22
            if (r0 == 0) goto Laf
            r8 = r3
            X.1C3v r8 = (X.1C3v) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Laf
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L16:
            java.lang.Object r10 = r8.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r6 = 0
            r5 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L76
            if (r0 == r3) goto L82
            if (r0 == r4) goto L99
            if (r0 != r5) goto Lb6
            X.1I1i r5 = r8.LL
            X.042g.LIZIZ(r10)
        L2f:
            X.1I1U r10 = (X.C1I1U) r10
            java.lang.String r11 = r5.LIZ
            java.lang.String r12 = r5.LJ
            boolean r0 = kotlin.text.c0.LJJJJJ(r12)
            if (r0 == 0) goto L4c
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r12 = r0.getCurUserId()
            if (r12 != 0) goto L4c
            java.lang.String r12 = ""
        L4c:
            java.lang.String r13 = r5.LIZIZ
            java.lang.String r14 = r5.LIZJ
            java.lang.String r15 = r5.LJFF
            java.lang.String r6 = r5.LJI
            java.lang.String r4 = r5.LJII
            long r2 = r5.LJIIIIZZ
            long r0 = r5.LJIIIZ
            X.1I2V r9 = new X.1I2V
            r17 = r4
            r18 = r2
            r20 = r0
            r16 = r6
            r9.<init>(r10, r11, r12, r13, r14, r15, r16, r17, r18, r20)
            com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution r2 = new com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution
            java.lang.String r1 = r5.LJIIJ
            java.lang.String r0 = r5.LJIIJJI
            r2.<init>(r1, r0)
            X.1I2S r0 = new X.1I2S
            r0.<init>(r9, r2)
            return r0
        L76:
            X.042g.LIZIZ(r10)
            r8.LLJJIJIL = r3
            java.lang.Object r10 = r9.LIZIZ(r8)
            if (r10 != r7) goto L85
            return r7
        L82:
            X.042g.LIZIZ(r10)
        L85:
            X.1I2R r10 = (X.C1I2R) r10
            if (r10 != 0) goto L8a
            return r6
        L8a:
            X.1I15 r2 = X.C1I15.LIZ
            java.lang.String r1 = r10.LIZIZ
            java.lang.String r0 = r10.LIZ
            r8.LLJJIJIL = r4
            java.lang.Object r10 = r2.LIZ(r3, r1, r0, r8)
            if (r10 != r7) goto L9c
            return r7
        L99:
            X.042g.LIZIZ(r10)
        L9c:
            X.1I1i r10 = (X.C297201I1i) r10
            if (r10 != 0) goto La1
            return r6
        La1:
            r8.LL = r10
            r8.LLJJIJIL = r5
            java.lang.Object r0 = r9.LIZ(r8)
            if (r0 != r7) goto Lac
            return r7
        Lac:
            r5 = r10
            r10 = r0
            goto L2f
        Laf:
            X.1C3v r8 = new X.1C3v
            r8.<init>(r9, r3)
            goto L16
        Lb6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2P.LJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0070 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ff  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r19, X.03z4<? super X.C1I1U> r20) {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1I2P.LJFF(java.lang.String, X.03z4):java.lang.Object");
    }
}
