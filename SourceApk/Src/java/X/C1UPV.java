package X;

import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.dependence.beauty.utils.SafeMutableLiveData;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import java.util.List;

/* renamed from: X.1UPV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UPV implements C1UQ5 {
    public final InterfaceC298421UPg LIZ;
    public final C1UP5 LIZIZ;
    public boolean LIZJ;
    public String LIZLLL;

    public C1UPV(String str, C298351UOz c298351UOz, C1UP5 c1up5) {
        this.LIZ = c298351UOz;
        this.LIZIZ = c1up5;
        this.LIZLLL = str;
    }

    @Override // X.C1UQ5
    public final InterfaceC298421UPg Ga() {
        return this.LIZ;
    }

    @Override // X.C1UQ5
    public final void Go() {
        this.LIZ.LJIJI();
    }

    @Override // X.C1UQ5
    public final boolean LIZ() {
        return this.LIZIZ.LIZ();
    }

    @Override // X.C1UQ5
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C1UQ5
    public final SafeMutableLiveData<List<BeautyComposerInfo>> LIZJ() {
        if (this.LIZJ) {
            return this.LIZ.LJJLL();
        }
        C1UPF.LIZ("getDownloadedNodes: not use composer");
        return new SafeMutableLiveData<>();
    }

    @Override // X.C1UQ5
    public final boolean LIZLLL() {
        return this.LIZIZ.LIZJ();
    }

    @Override // X.C1UQ5
    public final void LJ(boolean z, EnumC298171UOh enumC298171UOh) {
        if (!this.LIZJ) {
            C1UPF.LIZ("initComposerEffect: not use composer");
            return;
        }
        if (this.LIZIZ.LJJII() >= 3) {
            enumC298171UOh = EnumC298171UOh.FEMALE;
        }
        if (enumC298171UOh != EnumC298171UOh.CUR) {
            this.LIZ.LJJJJIZL(z, enumC298171UOh);
        } else {
            InterfaceC298421UPg interfaceC298421UPg = this.LIZ;
            interfaceC298421UPg.LJJJJIZL(z, interfaceC298421UPg.LJJLIIIIJ());
        }
    }

    @Override // X.C1UQ5
    public final BeautyCategory LJII() {
        return this.LIZ.LJII();
    }

    @Override // X.C1UQ5
    public final SafeMutableLiveData<List<BeautyComposerInfo>> LJIIIIZZ() {
        if (this.LIZJ) {
            return this.LIZ.LJIIIIZZ();
        }
        C1UPF.LIZ("getInitComposerNodes: not use composer");
        return new SafeMutableLiveData<>();
    }
}
