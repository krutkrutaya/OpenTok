package X;

import com.ss.android.ugc.slideslip.j6;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;

/* renamed from: X.0wnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227840wnw extends j6 implements 0PSn {
    public static final C227850wnx LLZIL;
    public static final /* synthetic */ 02zm<Object>[] LLZILL;
    public static final int LLZL;
    public final 03Ch LLLZZIL;
    public final 02zH LLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0wnx] */
    static {
        02zt r4 = new 02zt(C227840wnw.class, "recordAdapterApi", "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;", 0);
        02zz.LIZ.getClass();
        LLZILL = new 02zm[]{r4};
        LLZIL = new Object() { // from class: X.0wnx
        };
        LLZL = 8;
    }

    public C227840wnw(0JGm r4, 1SgD r5) {
        super(r4, r5);
        this.LLLZZIL = 0zd3.LIZ(getDiContainer(), InterfaceC242090xAv.class, (String) null);
        this.LLZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(434));
    }

    private final InterfaceC242090xAv getRecordAdapterApi() {
        return (InterfaceC242090xAv) this.LLLZZIL.getValue(this, LLZILL[0]);
    }

    @Override // com.ss.android.ugc.slideslip.j6
    public boolean I6() {
        return ((Boolean) this.LLZ.getValue()).booleanValue();
    }

    public void Jn2() {
        this.LLLLILI.onNext(Boolean.FALSE);
    }

    public void el2(boolean z) {
        Kp().onNext(z ? EnumC226890wmP.RED : EnumC226890wmP.WHITE);
    }

    public void fh2() {
        this.LLLLILI.onNext(Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.slideslip.j6
    public void onCreate() {
        super.onCreate();
        getRecordAdapterApi().EX1(this);
    }
}
