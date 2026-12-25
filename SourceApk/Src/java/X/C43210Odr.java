package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.shortvideo.component.f;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Odr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43210Odr extends C43200Odq {
    public static final /* synthetic */ 02zm<Object>[] LLLIIL;
    public static final int LLLIILIL;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;

    static {
        02zt r3 = new 02zt(C43210Odr.class, "recordPermissionUIApiComponent", "getRecordPermissionUIApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C43210Odr.class, "playApiComponent", "getPlayApiComponent()Lcom/ss/android/ugc/aweme/shortvideo/component/PlanCUIApiComponent;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C43210Odr.class, "shootModeSwitchApiComponent", "getShootModeSwitchApiComponent()Lcom/ss/android/ugc/aweme/social/creation/record/bottom/ShootModeSwitchApiComponent;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C43210Odr.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        r6.getClass();
        LLLIIL = new 02zm[]{r3, r32, r33, r34};
        LLLIILIL = 8;
    }

    public C43210Odr(1SgD r4, boolean z) {
        super(r4, z);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), 0xPX.class, (String) null);
        this.LLLIIII = 0zd3.LIZIZ(getDiContainer(), f.class, (String) null);
        this.LLLIIIIL = 0zd3.LIZIZ(getDiContainer(), 0o0D.class, (String) null);
        this.LLLIIIL = 0zd3.LIZ(getDiContainer(), 0xAv.class, (String) null);
    }

    private final f P4() {
        return (f) this.LLLIIII.getValue(this, LLLIIL[1]);
    }

    private final 0xPX V4() {
        return (0xPX) this.LLLII.getValue(this, LLLIIL[0]);
    }

    private final 0o0D Y4() {
        return (0o0D) this.LLLIIIIL.getValue(this, LLLIIL[2]);
    }

    private final 0xAv getRecordAdapterApi() {
        return (0xAv) this.LLLIIIL.getValue(this, LLLIIL[3]);
    }

    @Override // X.C43200Odq
    public boolean L4(Effect effect) {
        if (0xQI.LJIIIIZZ(this.LLJJJJJIL)) {
            return false;
        }
        return super.L4(effect);
    }

    public final boolean b5(0xB9 r2, String str) {
        return !TextUtils.equals((CharSequence) r2.LIZ, str) && TextUtils.equals((CharSequence) r2.LIZIZ, str);
    }

    @Override // X.C43200Odq
    public void onCreate() {
        01eO bottomTabIndexChangeEvent;
        01eO r1;
        super.onCreate();
        getRecordAdapterApi().p62(this);
        if (Y3()) {
            return;
        }
        f fVarP4 = P4();
        if (fVarP4 != null && (r1 = fVarP4.TD0()) != null) {
            r1.LIZ(this, new 0xBA(this));
        }
        0o0D r0 = Y4();
        if (r0 == null || (bottomTabIndexChangeEvent = r0.getBottomTabIndexChangeEvent()) == null) {
            return;
        }
        bottomTabIndexChangeEvent.LIZ(this, new 0xB3(this));
    }

    @Override // X.C43200Odq
    public void onDestroy() {
        getRecordAdapterApi().p62((InterfaceC43190Odp) null);
        super.onDestroy();
    }

    @Override // X.C43200Odq
    public boolean v4() {
        01eO r0;
        0xPX r02 = V4();
        if (r02 == null || (r0 = r02.PB1()) == null) {
            return false;
        }
        return Intrinsics.LJI(r0.LIZJ(), Boolean.TRUE);
    }
}
