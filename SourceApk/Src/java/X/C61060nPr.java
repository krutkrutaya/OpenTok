package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0nPr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61060nPr implements C0nBn, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final 1SgD LL;
    public final LifecycleOwner LLJJIJI;
    public final C0pFM LLJJIJIIJIL;
    public final 03Ch LLJJIJIL;
    public C0oZ2 LLJJJ;
    public final 0ykE LLJJJIL;

    static {
        02zt r3 = new 02zt(C61060nPr.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C61060nPr.class, "editStickerApi", "getEditStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/EditStickerApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C61060nPr.class, "originalToolbarApi", "getOriginalToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C61060nPr.class, "titlebarApi", "getTitlebarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0);
        r6.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33, r34};
    }

    public C61060nPr(1SgD r5, LifecycleOwner lifecycleOwner) {
        this.LL = r5;
        this.LLJJIJI = lifecycleOwner;
        0zd3.LIZ(r5, VideoPublishEditModel.class, (String) null);
        this.LLJJIJIIJIL = new C0pFM(this, 14);
        this.LLJJIJIL = C57540nCd.LIZ(r5) ? new 03Ch() { // from class: X.0nJ2
            public final /* bridge */ /* synthetic */ Object getValue(Object obj, 02zm r3) {
                return null;
            }
        } : 0zd3.LIZ(r5, InterfaceC73570nqa.class, (String) null);
        if (C57540nCd.LIZ(r5) && lifecycleOwner != null) {
            C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(r5);
            if (c57510nCaLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            C0nCY.LIZ(c57510nCaLIZIZ.LIZLLL, lifecycleOwner, new AwS543S0100000_22_I1(this, 1189));
        }
        this.LLJJJIL = 0zd3.LIZ(r5, InterfaceC63260nYd.class, (String) null);
    }

    @Override // X.C0nBn
    public final void LIZ(C0oZ2 c0oZ2) {
        InterfaceC73570nqa interfaceC73570nqaLIZIZ;
        MutableLiveData<Boolean> mutableLiveDataI70;
        if (C57540nCd.LIZ(this.LL) && LIZIZ() == null) {
            this.LLJJJ = c0oZ2;
        }
        boolean z = c0oZ2.LIZ;
        boolean z2 = c0oZ2.LIZIZ;
        boolean z3 = c0oZ2.LIZJ;
        if (!z2) {
            InterfaceC98540opl interfaceC98540opl = (InterfaceC98540opl) this.LLJJIJIIJIL.getValue(this, LLJJJJ[1]);
            if (interfaceC98540opl != null && (mutableLiveDataI70 = interfaceC98540opl.I70()) != null) {
                mutableLiveDataI70.setValue(Boolean.valueOf(z3));
            }
        } else if (C60910nPc.LIZ() && (interfaceC73570nqaLIZIZ = LIZIZ()) != null) {
            interfaceC73570nqaLIZIZ.ag();
        }
        InterfaceC73570nqa interfaceC73570nqaLIZIZ2 = LIZIZ();
        if (interfaceC73570nqaLIZIZ2 != null) {
            interfaceC73570nqaLIZIZ2.fi2(z, z);
        }
        0ykE r1 = this.LLJJJIL;
        02zm<Object>[] r3 = LLJJJJ;
        ((InterfaceC63260nYd) r1.getValue(this, r3[3])).tF1(z);
        ((InterfaceC63540nZf) this.LLJJJIL.getValue(this, r3[3])).ku0(z);
        InterfaceC73570nqa interfaceC73570nqaLIZIZ3 = LIZIZ();
        if (interfaceC73570nqaLIZIZ3 != null) {
            interfaceC73570nqaLIZIZ3.Lv0(1, true);
        }
        ((InterfaceC63260nYd) this.LLJJJIL.getValue(this, r3[3])).gy1(z);
    }

    public final InterfaceC73570nqa LIZIZ() {
        if (!C57540nCd.LIZ(this.LL)) {
            return (InterfaceC73570nqa) this.LLJJIJIL.getValue(this, LLJJJJ[2]);
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(this.LL);
        if (c57510nCaLIZIZ != null) {
            return c57510nCaLIZIZ.LIZ();
        }
        return null;
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.C0nBn
    public final void refresh() {
    }
}
