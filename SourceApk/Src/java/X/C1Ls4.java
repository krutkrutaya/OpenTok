package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.tts.oecverify.BdTuring;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1LS4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class C1LS4 implements 0N9h {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public C1LS4(Object obj, 0N9h<C211621JzO> r3) {
        this.$t = r3;
        this.l0 = obj;
    }

    public static final void LIZ$0(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        0W3c r4 = (0W3c) c1ls4.l0;
        if (r4 != null) {
            r4.LIZ(new LinkCoreError(c1kay.LIZ, 0L, c1kay.LIZIZ), th);
        }
    }

    public static final void LIZ$1(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        0W3c r4 = (0W3c) c1ls4.l0;
        if (r4 != null) {
            r4.LIZ(new LinkCoreError(c1kay.LIZ, 0L, c1kay.LIZIZ), th);
        }
    }

    public static final void LIZ$10(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        if (((C046Z) c1ls4.l0).isActive()) {
            C046Z c046z = (C046Z) c1ls4.l0;
            if (th == null) {
                th = new IllegalStateException(c1kay.LIZIZ);
            }
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            c046z.resumeWith(c030f);
        }
    }

    public static final void LIZ$11(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        0TEt r2 = (0TEt) c1ls4.l0;
        if (r2 != null) {
            r2.LIZ(c1kay.LIZ, c1kay.LIZIZ, th);
        }
    }

    public static final void LIZ$12(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        ((Function0) c1ls4.l0).invoke();
    }

    public static final void LIZ$13(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        ((Function0) c1ls4.l0).invoke();
    }

    public static final void LIZ$14(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        C198761Jee.LJJ(new AwS526S0100000_36_I1((C198761Jee) c1ls4.l0, 1038));
    }

    public static final void LIZ$15(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        ((0N9h) c1ls4.l0).LIZ(c1kay, th);
    }

    public static final void LIZ$2(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        0W3c r4 = (0W3c) c1ls4.l0;
        if (r4 != null) {
            r4.LIZ(new LinkCoreError(c1kay.LIZ, 0L, c1kay.LIZIZ), th);
        }
    }

    public static final void LIZ$3(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        0W3c r4 = (0W3c) c1ls4.l0;
        if (r4 != null) {
            r4.LIZ(new LinkCoreError(c1kay.LIZ, 0L, c1kay.LIZIZ), th);
        }
    }

    public static final void LIZ$4(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        0W3c r4 = (0W3c) c1ls4.l0;
        if (r4 != null) {
            r4.LIZ(new LinkCoreError(c1kay.LIZ, 0L, c1kay.LIZIZ), th);
        }
    }

    public static final void LIZ$5(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        if (((C046Z) c1ls4.l0).isActive()) {
            C046Z c046z = (C046Z) c1ls4.l0;
            C030D.m2constructorimpl(null);
            c046z.resumeWith(null);
        }
    }

    public static final void LIZ$6(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        if (th != null) {
            C222531Kbt.LIZ.LIZIZ(411, "leave multi_cohost link mic failed from JSB", th, null);
        }
        ((0TEt) c1ls4.l0).LIZ(c1kay.LIZ, c1kay.LIZIZ, th);
    }

    public static final void LIZ$7(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
    }

    public static final void LIZ$8(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        C198771Jef.LJJIIZ(new AwS526S0100000_36_I1((C198771Jef) c1ls4.l0, 476));
    }

    public static final void LIZ$9(C1LS4 c1ls4, C1KAY c1kay, Throwable th) {
        ((Function1) c1ls4.l0).invoke(Boolean.TRUE);
    }

    public static final void onSuccess$0(C1LS4 c1ls4, Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_id", ((C211841Jzk) obj).LIZJ);
        jSONObject.put("group_channel_id", 0J9T.LJII().getChannelId());
        0W3c r0 = (0W3c) c1ls4.l0;
        if (r0 != null) {
            r0.onSuccess(jSONObject);
        }
    }

    public static final void onSuccess$1(C1LS4 c1ls4, Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_id", ((C211841Jzk) obj).LIZJ);
        jSONObject.put("group_channel_id", 0J9T.LJII().getChannelId());
        0W3c r0 = (0W3c) c1ls4.l0;
        if (r0 != null) {
            r0.onSuccess(jSONObject);
        }
    }

    public static final void onSuccess$10(C1LS4 c1ls4, Object obj) {
        if (((C046Z) c1ls4.l0).isActive()) {
            C046Z c046z = (C046Z) c1ls4.l0;
            C030D.m2constructorimpl(obj);
            c046z.resumeWith(obj);
        }
    }

    public static final void onSuccess$11(C1LS4 c1ls4, Object obj) {
        0TEt r0 = (0TEt) c1ls4.l0;
        if (r0 != null) {
            r0.onSuccess(obj);
        }
    }

    public static final void onSuccess$12(C1LS4 c1ls4, Object obj) {
        ((Function0) c1ls4.l0).invoke();
    }

    public static final void onSuccess$13(C1LS4 c1ls4, Object obj) {
        ((Function0) c1ls4.l0).invoke();
    }

    public static final void onSuccess$14(C1LS4 c1ls4, Object obj) {
        C198761Jee.LJJ(new AwS526S0100000_36_I1((C198761Jee) c1ls4.l0, 1039));
    }

    public static final void onSuccess$15(C1LS4 c1ls4, Object obj) {
        C1KFW c1kfw;
        C1KAM c1kam = (C1KAM) obj;
        AbstractC216831KIp abstractC216831KIp = c1kam.LIZIZ;
        0dmg r0 = (!(abstractC216831KIp instanceof C1KFW) || (c1kfw = (C1KFW) abstractC216831KIp) == null) ? null : c1kfw.LIZ;
        ((0N9h) c1ls4.l0).onSuccess(new C211621JzO(c1kam.LIZ, r0 != null ? Long.valueOf(r0.LIZ) : null));
    }

    public static final void onSuccess$2(C1LS4 c1ls4, Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_id", ((C211871Jzn) obj).LIZIZ);
        0W3c r0 = (0W3c) c1ls4.l0;
        if (r0 != null) {
            r0.onSuccess(jSONObject);
        }
    }

    public static final void onSuccess$3(C1LS4 c1ls4, Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_id", ((C211861Jzm) obj).LIZJ);
        jSONObject.put("group_channel_id", 0J9T.LJII().getChannelId());
        0W3c r0 = (0W3c) c1ls4.l0;
        if (r0 != null) {
            r0.onSuccess(jSONObject);
        }
    }

    public static final void onSuccess$4(C1LS4 c1ls4, Object obj) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("log_id", ((C211861Jzm) obj).LIZJ);
        jSONObject.put("group_channel_id", 0J9T.LJII().getChannelId());
        0W3c r0 = (0W3c) c1ls4.l0;
        if (r0 != null) {
            r0.onSuccess(jSONObject);
        }
    }

    public static final void onSuccess$5(C1LS4 c1ls4, Object obj) {
        if (((C046Z) c1ls4.l0).isActive()) {
            C046Z c046z = (C046Z) c1ls4.l0;
            C030D.m2constructorimpl(obj);
            c046z.resumeWith(obj);
        }
    }

    public static final void onSuccess$6(C1LS4 c1ls4, Object obj) {
        0SDM r1 = 0J9T.LJI().LJIIL();
        User userLJIJI = 0BDo.LJIJI();
        if (userLJIJI != null) {
            userLJIJI.getId();
        }
        r1.LLIL();
        ((0TEt) c1ls4.l0).onSuccess(Unit.LIZ);
    }

    public static final void onSuccess$7(C1LS4 c1ls4, Object obj) {
        ((Function0) c1ls4.l0).invoke();
    }

    public static final void onSuccess$8(C1LS4 c1ls4, Object obj) {
        C198771Jef.LJJIIZ(new AwS526S0100000_36_I1((C198771Jef) c1ls4.l0, 479));
    }

    public static final void onSuccess$9(C1LS4 c1ls4, Object obj) {
        ((Function1) c1ls4.l0).invoke(Boolean.valueOf(((Boolean) obj).booleanValue()));
    }

    public final void LIZ(C1KAY c1kay, Throwable th) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, c1kay, th);
                break;
            case 1:
                LIZ$1(this, c1kay, th);
                break;
            case 2:
                LIZ$2(this, c1kay, th);
                break;
            case 3:
                LIZ$3(this, c1kay, th);
                break;
            case 4:
                LIZ$4(this, c1kay, th);
                break;
            case 5:
                LIZ$5(this, c1kay, th);
                break;
            case 6:
                LIZ$6(this, c1kay, th);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                LIZ$7(this, c1kay, th);
                break;
            case 8:
                LIZ$8(this, c1kay, th);
                break;
            case 9:
                LIZ$9(this, c1kay, th);
                break;
            case 10:
                LIZ$10(this, c1kay, th);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                LIZ$11(this, c1kay, th);
                break;
            case 12:
                LIZ$12(this, c1kay, th);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                LIZ$13(this, c1kay, th);
                break;
            case 14:
                LIZ$14(this, c1kay, th);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                LIZ$15(this, c1kay, th);
                break;
        }
    }

    public final void onSuccess(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onSuccess$0(this, obj);
                break;
            case 1:
                onSuccess$1(this, obj);
                break;
            case 2:
                onSuccess$2(this, obj);
                break;
            case 3:
                onSuccess$3(this, obj);
                break;
            case 4:
                onSuccess$4(this, obj);
                break;
            case 5:
                onSuccess$5(this, obj);
                break;
            case 6:
                onSuccess$6(this, obj);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onSuccess$7(this, obj);
                break;
            case 8:
                onSuccess$8(this, obj);
                break;
            case 9:
                onSuccess$9(this, obj);
                break;
            case 10:
                onSuccess$10(this, obj);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onSuccess$11(this, obj);
                break;
            case 12:
                onSuccess$12(this, obj);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onSuccess$13(this, obj);
                break;
            case 14:
                onSuccess$14(this, obj);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onSuccess$15(this, obj);
                break;
        }
    }
}
