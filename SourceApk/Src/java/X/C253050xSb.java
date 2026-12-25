package X;

import android.graphics.Bitmap;
import com.bef.effectsdk.message.MessageCenter;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ttve.model.VEFrame;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.vesdk.VERecorder;
import com.ss.android.vesdk.VESize;
import cvp.b0;
import d24.a;
import e24.z;
import java.util.IllegalFormatException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253050xSb implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final 1SgD LL;
    public final 02LM LLJJIJI;
    public final 0ykE LLJJIJIIJIL;
    public final 0ykE LLJJIJIL;
    public final 0ykE LLJJJ;
    public final 0ykE LLJJJIL;
    public final 0ykD LLJJJJ;
    public final 0ykD LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public volatile boolean LLJL;
    public final 02zH LLJJL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1077));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(965));
    public final C252780xSA LLJLIL = new MessageCenter.Listener() { // from class: X.0xSA
        public final void onMessageReceived(int i, int i2, int i3, String str) {
            if (str == null) {
                return;
            }
            try {
                if (!Intrinsics.LJI(JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(new JSONObject(str), "event"), "name"), "startSnapshot") || this.LL.LLJL) {
                    return;
                }
                this.LL.LLJL = true;
                this.LL.LIZIZ();
            } catch (JSONException unused) {
            }
        }
    };

    static {
        02zt r3 = new 02zt(C253050xSb.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C253050xSb.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C253050xSb.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C253050xSb.class, "recordControlCompatBridge", "getRecordControlCompatBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/bridge/RecordControlCompatBridge;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C253050xSb.class, "recordComponent", "getRecordComponent()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        02zt r36 = new 02zt(C253050xSb.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        r6.getClass();
        02zt r37 = new 02zt(C253050xSb.class, "filterApiComponent", "getFilterApiComponent()Lcom/bytedance/creativex/recorder/filter/api/FilterApiComponent;", 0);
        r6.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33, r34, r35, r36, r37};
    }

    /* JADX WARN: Type inference failed for: r0v19, types: [X.0xSA] */
    public C253050xSb(02LM r3, 1SgD r4) {
        this.LL = r4;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = 0zd3.LIZ(r4, ShortVideoContext.class, (String) null);
        this.LLJJIJIL = 0zd3.LIZ(r4, b0.class, (String) null);
        this.LLJJJ = 0zd3.LIZ(r4, z.class, (String) null);
        this.LLJJJIL = 0zd3.LIZ(r4, C263740xjq.class, (String) null);
        this.LLJJJJ = 0zd3.LIZIZ(r4, InterfaceC250610xOf.class, (String) null);
        this.LLJJJJJIL = 0zd3.LIZIZ(r4, a.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r4, InterfaceC243940xDu.class, (String) null);
    }

    public static Object LJIIIIZZ(Bitmap bitmap, String str, 03z4 r6) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r6));
        if (bitmap == null) {
            0bEP.LIZ((Object) null, r3);
        } else {
            0brk.LJII(bitmap, str, Bitmap.CompressFormat.JPEG, 0, 4);
            0bEP.LIZ(str, r3);
        }
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLIZ;
    }

    public static Pair LJIIJ(final C253050xSb c253050xSb, final ShortVideoContext shortVideoContext, boolean z, String str, int i) {
        final String str2 = str;
        if ((i & 4) != 0) {
            str2 = null;
        }
        c253050xSb.getClass();
        final long jCurrentTimeMillis = System.currentTimeMillis();
        final 09dY r11 = 0DrL.LIZIZ();
        final 09dY r12 = 0DrL.LIZIZ();
        if (!z) {
            r12.LJJJZ(new Pair((Object) null, 0L));
        }
        CameraComponentModel cameraComponentModel = shortVideoContext.cameraComponentModel;
        final int i2 = cameraComponentModel.mVideoWidth;
        final int i3 = cameraComponentModel.mVideoHeight;
        if (str2 == null && !c253050xSb.LJFF()) {
            c253050xSb.LJIIJJI(i2, i3, z, jCurrentTimeMillis, r11, r12);
        } else if (z) {
            VESize vESize = new VESize(i2, i3);
            1VpO effectController = c253050xSb.LIZLLL().oZ0().getEffectController();
            C253140xSk c253140xSk = new C253140xSk();
            1VhN r0 = 1VhN.NORMAL_GET_FRAME_MODE;
            1Vil r1 = c253140xSk.LIZ;
            r1.LIZ = r0;
            r1.LJ = EnumC253130xSj.NO_EFFECT;
            r1.LJI = EnumC268330xrF.CENTER_CROP;
            r1.LIZIZ = vESize;
            r1.LJII = new 1Vj6() { // from class: X.0xSe
                public final /* synthetic */ boolean LIZLLL = true;

                public final void LIZ(VEFrame vEFrame, int i4) {
                    Bitmap bitmap;
                    if (!this.LIZ.LJFF()) {
                        this.LIZ.LJIIL(i2, i3, this.LIZLLL, jCurrentTimeMillis, str2, shortVideoContext, r11, r12);
                    }
                    if (r12.isCompleted()) {
                        return;
                    }
                    if (vEFrame != null) {
                        try {
                            bitmap = vEFrame.toBitmap();
                        } catch (UnsupportedOperationException unused) {
                            r12.LJIILIIL(new Pair((Object) null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
                            return;
                        }
                    } else {
                        bitmap = null;
                    }
                    r12.LJIILIIL(new Pair(bitmap, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis)));
                }

                public final /* synthetic */ void LIZIZ(int i4, int i5, int[] iArr) {
                }

                public final /* synthetic */ void onResult(int i4) {
                }
            };
            effectController.LJLIL(r1);
            if (c253050xSb.LJFF()) {
                c253050xSb.LJIIL(i2, i3, true, jCurrentTimeMillis, str2, shortVideoContext, r11, r12);
            }
        } else {
            c253050xSb.LJIIL(i2, i3, false, jCurrentTimeMillis, str2, shortVideoContext, r11, r12);
        }
        return new Pair(r11, r12);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0233  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x035a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.033M r38, android.graphics.Bitmap r39, java.lang.String r40, boolean r41, X.06Yv<kotlin.Pair<android.graphics.Bitmap, java.lang.Long>> r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, java.util.Map<android.graphics.Bitmap, ? extends kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit>> r44, X.03z4<? super kotlin.Unit> r45) {
        /*
            Method dump skipped, instructions count: 884
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253050xSb.LIZ(X.033M, android.graphics.Bitmap, java.lang.String, boolean, X.06Yv, kotlin.jvm.functions.Function0, java.util.Map, X.03z4):java.lang.Object");
    }

    public final void LIZIZ() {
        LJ().LJJIIZI(this.LLJLIL);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C253020xSY(this, null), 3);
    }

    public final String LIZJ() {
        C254530xUz c254530xUz = (C254530xUz) this.LLJJL.getValue();
        c254530xUz.getClass();
        try {
            02xh r1 = new 02xh(c254530xUz.LIZ);
            if (!r1.exists()) {
                r1.mkdirs();
            }
            return c254530xUz.LIZ();
        } catch (NullPointerException unused) {
            03Ki.LIZLLL(6, "Story", "NullPointerException when generate photo path error");
            return null;
        } catch (IllegalFormatException unused2) {
            03Ki.LIZLLL(6, "Story", "IllegalFormatException when generate photo path error");
            return null;
        }
    }

    public final z LIZLLL() {
        return (z) this.LLJJJ.getValue(this, LLJLILLLLZIIL[2]);
    }

    public final 1VpO LJ() {
        return LIZLLL().oZ0().getEffectController();
    }

    public final boolean LJFF() {
        return ((Boolean) this.LLJJLIIIJLLLLLLLZ.getValue()).booleanValue();
    }

    public final ShortVideoContext LJI() {
        return (ShortVideoContext) this.LLJJIJIIJIL.getValue(this, LLJLILLLLZIIL[0]);
    }

    public final b0 LJII() {
        return (b0) this.LLJJIJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x01bf A[PHI: r2
  0x01bf: PHI (r2v6 X.0Hyh) = (r2v5 X.0Hyh), (r2v14 X.0Hyh) binds: [B:78:0x01bb, B:51:0x00a6] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r12) {
        /*
            Method dump skipped, instructions count: 548
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C253050xSb.LJIIIZ(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext):void");
    }

    public final void LJIIJJI(int i, int i2, boolean z, final long j, 09dS<05PE<Bitmap, Long, Boolean>> r14, final 09dS<Pair<Bitmap, Long>> r15) {
        LIZLLL().oZ0().getEffectController().LJJIL(i, i2, true, new 0Zdt(j, r14), z, new VERecorder.IVEFrameShotScreenCallback() { // from class: X.0xSg
            public final void onShotScreen(VEFrame vEFrame, int i3) {
                if (r15.isCompleted()) {
                    return;
                }
                r15.LJIILIIL(new Pair(vEFrame != null ? vEFrame.toBitmap() : null, Long.valueOf(System.currentTimeMillis() - j)));
            }
        }, false);
    }

    public final void LJIIL(final int i, final int i2, final boolean z, final long j, final String str, final ShortVideoContext shortVideoContext, final 09dS<05PE<Bitmap, Long, Boolean>> r23, final 09dS<Pair<Bitmap, Long>> r24) {
        VESize vESize = new VESize(i, i2);
        final 09dY r14 = 0DrL.LIZIZ();
        C253140xSk c253140xSk = new C253140xSk();
        1VhN r0 = 1VhN.NORMAL_GET_FRAME_MODE;
        1Vil r1 = c253140xSk.LIZ;
        r1.LIZ = r0;
        r1.LJ = EnumC253130xSj.FULL_EFFECT;
        r1.LJI = EnumC268330xrF.CENTER_CROP;
        r1.LIZIZ = vESize;
        r1.LJII = new 1Vj6() { // from class: X.0xSf
            public final void LIZ(VEFrame vEFrame, int i3) {
                Bitmap bitmap;
                if (vEFrame != null) {
                    try {
                        bitmap = vEFrame.toBitmap();
                    } catch (RuntimeException unused) {
                    }
                } else {
                    bitmap = null;
                }
                String str2 = str;
                if (str2 == null) {
                    if (r23.isCompleted()) {
                        return;
                    }
                    r23.LJIILIIL(new 05PE(bitmap, Long.valueOf(System.currentTimeMillis() - j), Boolean.FALSE));
                } else if (i3 == 0 && bitmap != null) {
                    if (r23.isCompleted()) {
                        return;
                    }
                    r23.LJIILIIL(new 05PE(bitmap, Long.valueOf(System.currentTimeMillis() - j), Boolean.TRUE));
                } else {
                    0ZGK.LIZIZ(str2);
                    if (this.LJFF()) {
                        this.LJIIL(i, i2, z, j, null, shortVideoContext, r23, r24);
                    } else {
                        this.LJIIJJI(i, i2, z, j, r23, r24);
                    }
                }
            }

            public final /* synthetic */ void LIZIZ(int i3, int i4, int[] iArr) {
            }

            public final void onResult(int i3) {
                if (i3 != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("take photo save error: ");
                    sbLIZ.append(i3);
                    03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
                }
                String str2 = str;
                if (str2 != null) {
                    r14.LJIILIIL(Unit.LIZ);
                    0ZGK.LIZIZ(str2);
                }
            }
        };
        if (str != null) {
            r1.LJIILIIL = EnumC253120xSi.TEXTURE;
            r1.LJIILL = str;
            0ZGK.LIZ(str, r14);
        }
        LIZLLL().oZ0().getEffectController().LJLIL(c253140xSk.LIZ);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
