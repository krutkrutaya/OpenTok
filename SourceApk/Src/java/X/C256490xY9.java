package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS26S0100100_26_I1;
import com.bytedance.creativex.recorder.beauty.p;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.beauty.config.AddETBeautyFFDExperimentConfig;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import d9g.a;
import e24.z;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xY9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256490xY9 extends 1UPm {
    public static final /* synthetic */ 02zm<Object>[] LLLLILI;
    public static final int LLLLJ;
    public final Long LLLJIL;
    public final 03Ch LLLJL;
    public final 03Ch LLLL;
    public final 03Ch LLLLII;
    public final 03nz<Boolean> LLLLIIIILLL;
    public final 03nz<Long> LLLLIIL;
    public Pair<Long, Boolean> LLLLIILL;
    public Long LLLLIILLL;
    public final 03zJ LLLLIL;

    static {
        02zt r3 = new 02zt(C256490xY9.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C256490xY9.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C256490xY9.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        r4.getClass();
        LLLLILI = new 02zm[]{r3, r32, r33};
        LLLLJ = 8;
    }

    public C256490xY9(1SgD r4, Function0<? extends 0JeS> function0, Function1<? super Boolean, String> function1, Long l, Function1<? super C271560xwS, Unit> function12) {
        super(r4, function0, function1, function12);
        this.LLLJIL = l;
        this.LLLJL = 0zd3.LIZIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLLL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
        this.LLLLII = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLLLIIIILLL = 03nz.LLD(Boolean.FALSE);
        this.LLLLIIL = new 03nz<>();
        this.LLLLIL = new 03zJ();
    }

    private final void D5() {
        Long l = this.LLLJIL;
        if (l != null) {
            long jLongValue = l.longValue();
            03nz<Long> r0 = this.LLLLIIL;
            r0.getClass();
            04pt r2 = new 04pt(r0);
            03nz<Boolean> r1 = this.LLLLIIIILLL;
            r1.getClass();
            a.LIZ(this.LLLLIL, new 1SNu(C0TsW.LIZ(r2, new 04pt(r1)).LJJJI(new 03CQ() { // from class: X.0xYA
                public final boolean test(Object obj) {
                    ((Pair) obj).getFirst();
                    return !((Boolean) r2.getSecond()).booleanValue();
                }
            })).LJIJI(new AfS26S0100100_26_I1(this, jLongValue, 0)));
        }
    }

    private final void E5() {
        Long l = this.LLLJIL;
        if (l != null) {
            long jLongValue = l.longValue();
            03nz<Long> r0 = this.LLLLIIL;
            r0.getClass();
            04pt r5 = new 04pt(r0);
            03nz<Boolean> r02 = this.LLLLIIIILLL;
            r02.getClass();
            a.LIZ(this.LLLLIL, new 1SNu(03D3.LJIIJJI(r5, new 04pt(r02), C259590xd9.LJIILIIL(Ga().LJJJI(), this), C226770wmD.LIZ).LJJJI(new 03CQ() { // from class: X.0wtQ
                public final boolean test(Object obj) {
                    05PE r3 = (05PE) obj;
                    r3.getFirst();
                    Boolean bool = (Boolean) r3.getSecond();
                    Integer num = (Integer) r3.getThird();
                    return (bool.booleanValue() || num == null || num.intValue() != 0) ? false : true;
                }
            })).LJIJI(new AfS26S0100100_26_I1(this, jLongValue, 1)));
        }
    }

    private final void K5() {
        01eO<InterfaceC243600xDM> r2;
        Long l = this.LLLJIL;
        if (l != null) {
            l.longValue();
            getCameraApiComponent().UI0().LIZ(this, new AObjectS216S0100000_26_I1(this, 88));
            Ga().LJIIIIZZ().observe(this, new AObjectS216S0100000_26_I1(this, 89));
            C235340x02.LIZJ(getDiContainer(), this, new AwS547S0100000_26_I1(this, 117));
            if (((Boolean) ((p) this).LLJLLL.LIZLLL.invoke()).booleanValue()) {
                if (C249240xMS.LIZ().LIZ()) {
                    ((p) this).LLLII.LIZ(this, new AObjectS216S0100000_26_I1(this, 90));
                    D5();
                    return;
                }
                return;
            }
            InterfaceC242090xAv recordAdapterApi = getRecordAdapterApi();
            if (recordAdapterApi != null && (r2 = recordAdapterApi.kP1()) != null) {
                r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 91));
            }
            E5();
        }
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLJL.getValue(this, LLLLILI[0]);
    }

    private final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLLII.getValue(this, LLLLILI[2]);
    }

    private final void v5(0AG4 r4, String str) {
        try {
            for (Map.Entry entry : JsonExtKt.toMap(new JSONObject(str)).entrySet()) {
                r4.LIZLLL(entry.getValue(), (String) entry.getKey());
            }
        } catch (JSONException unused) {
        }
    }

    public final void G5(long j, Long l, Long l2, long j2) {
        if (l != null) {
            l.longValue();
            if (l2 != null) {
                l2.longValue();
                0AG4 r2 = new 0AG4();
                r2.LIZIZ(j2 - j, "duration");
                r2.LIZIZ(j2 - l.longValue(), "set_compose_to_beauty_first_frame");
                r2.LIZIZ(j2 - l2.longValue(), "camera_first_frame_to_beauty_first_frame");
                r2.LIZIZ(l.longValue() - j, "set_compose_time");
                r2.LJ("shoot_way", getShortVideoContext().shootWay);
                r2.LJ("enter_from", getShortVideoContext().enterFrom);
                String str = getShortVideoContext().creativeModel.shootEnterFrom;
                if (str == null) {
                    str = getShortVideoContext().enterFrom;
                }
                r2.LJ("shoot_enter_from", str);
                String strLLJJJJ = getCameraApiComponent().oZ0().getEffectController().LLJJJJ(4);
                if (strLLJJJJ == null) {
                    strLLJJJJ = "";
                }
                v5(r2, strLLJJJJ);
                C227510wnP.LJ("tool_performance_beauty_record_first_frame", r2.LIZ);
            }
        }
    }

    public final z getCameraApiComponent() {
        return (z) this.LLLL.getValue(this, LLLLILI[1]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate() {
        InterfaceC242090xAv recordAdapterApi;
        InterfaceC242090xAv recordAdapterApi2;
        01eO<InterfaceC251060xPO> r2;
        super.onCreate();
        if (((p) this).LLJLLL.LJJ && (recordAdapterApi2 = getRecordAdapterApi()) != null && (r2 = recordAdapterApi2.se0()) != null) {
            r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 87));
        }
        if (((p) this).LLJLLL.LJIILLIIL && (recordAdapterApi = getRecordAdapterApi()) != null) {
            recordAdapterApi.pV2(this);
        }
        if (((AddETBeautyFFDExperimentConfig) C256510xYB.LIZIZ.getValue()).enable && 0clv.LIZLLL("android.permission.CAMERA")) {
            K5();
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLLLIL.LJ();
    }
}
