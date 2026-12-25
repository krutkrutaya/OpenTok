package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PreviewMediaState;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AIp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C241851AIp implements 06Kn {
    public final PreviewMediaState LL;
    public final List<TikTokMediaModel> LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final 084X<Integer> LLJJIJIL;
    public final C1AIW LLJJJ;
    public final List<C241701AIa> LLJJJIL;
    public final List<TikTokMediaModel> LLJJJJ;
    public final boolean LLJJJJJIL;
    public final 084X<Boolean> LLJJJJLIIL;
    public final boolean LLJJL;
    public final C1AIS LLJJLIIIJLLLLLLLZ;
    public final 084X<TikTokMediaModel> LLJL;
    public final C1AJN LLJLIL;
    public final 084X<C1AJF> LLJLILLLLZIIL;
    public final int LLJLL;
    public final 084X<List<TikTokMediaModel>> LLJLLIL;

    public C241851AIp() {
        this(null, 65535);
    }

    public C241851AIp(C1AIS c1ais, int i) {
        this((i & 1) != 0 ? new PreviewMediaState(null, -1) : null, (i & 2) != 0 ? 03FD.INSTANCE : null, false, null, (i & 16) != 0 ? C1AIU.LIZ : null, null, (i & 64) != 0 ? 03FD.INSTANCE : null, false, null, false, (i & 1024) != 0 ? C1AIS.DENIED : c1ais, null, null, null, (i & 16384) != 0 ? -1 : 0, (i & 32768) != 0 ? new 084X(03FD.INSTANCE) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C241851AIp(PreviewMediaState previewMediaState, List<? extends TikTokMediaModel> list, boolean z, 084X<Integer> r5, C1AIW c1aiw, List<C241701AIa> list2, List<? extends TikTokMediaModel> list3, boolean z2, 084X<Boolean> r10, boolean z3, C1AIS c1ais, 084X<? extends TikTokMediaModel> r13, C1AJN c1ajn, 084X<? extends C1AJF> r15, int i, 084X<? extends List<? extends TikTokMediaModel>> r17) {
        this.LL = previewMediaState;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = r5;
        this.LLJJJ = c1aiw;
        this.LLJJJIL = list2;
        this.LLJJJJ = list3;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = r10;
        this.LLJJL = z3;
        this.LLJJLIIIJLLLLLLLZ = c1ais;
        this.LLJL = r13;
        this.LLJLIL = c1ajn;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = i;
        this.LLJLLIL = r17;
    }

    public static C241851AIp LIZ(C241851AIp c241851AIp, PreviewMediaState previewMediaState, List list, boolean z, 084X r22, C1AIW c1aiw, List list2, List list3, boolean z2, 084X r27, C1AIS c1ais, 084X r29, C1AJN c1ajn, 084X r31, int i, 084X r33, int i2) {
        084X r3 = r33;
        int i3 = i;
        084X r1 = r31;
        C1AJN c1ajn2 = c1ajn;
        084X r6 = r29;
        C1AIS c1ais2 = c1ais;
        084X r8 = r27;
        boolean z3 = z2;
        List list4 = list3;
        List list5 = list2;
        C1AIW c1aiw2 = c1aiw;
        084X r13 = r22;
        boolean z4 = z;
        List list6 = list;
        PreviewMediaState previewMediaState2 = previewMediaState;
        if ((i2 & 1) != 0) {
            previewMediaState2 = c241851AIp.LL;
        }
        if ((i2 & 2) != 0) {
            list6 = c241851AIp.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z4 = c241851AIp.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            r13 = c241851AIp.LLJJIJIL;
        }
        if ((i2 & 16) != 0) {
            c1aiw2 = c241851AIp.LLJJJ;
        }
        if ((i2 & 32) != 0) {
            list5 = c241851AIp.LLJJJIL;
        }
        if ((i2 & 64) != 0) {
            list4 = c241851AIp.LLJJJJ;
        }
        if ((i2 & 128) != 0) {
            z3 = c241851AIp.LLJJJJJIL;
        }
        if ((i2 & 256) != 0) {
            r8 = c241851AIp.LLJJJJLIIL;
        }
        boolean z5 = (i2 & 512) != 0 ? c241851AIp.LLJJL : false;
        if ((i2 & 1024) != 0) {
            c1ais2 = c241851AIp.LLJJLIIIJLLLLLLLZ;
        }
        if ((i2 & 2048) != 0) {
            r6 = c241851AIp.LLJL;
        }
        if ((i2 & 4096) != 0) {
            c1ajn2 = c241851AIp.LLJLIL;
        }
        if ((i2 & 8192) != 0) {
            r1 = c241851AIp.LLJLILLLLZIIL;
        }
        if ((i2 & 16384) != 0) {
            i3 = c241851AIp.LLJLL;
        }
        if ((i2 & 32768) != 0) {
            r3 = c241851AIp.LLJLLIL;
        }
        c241851AIp.getClass();
        return new C241851AIp(previewMediaState2, list6, z4, r13, c1aiw2, list5, list4, z3, r8, z5, c1ais2, r6, c1ajn2, r1, i3, r3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C241851AIp)) {
            return false;
        }
        C241851AIp c241851AIp = (C241851AIp) obj;
        return Intrinsics.LJI(this.LL, c241851AIp.LL) && Intrinsics.LJI(this.LLJJIJI, c241851AIp.LLJJIJI) && this.LLJJIJIIJIL == c241851AIp.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c241851AIp.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c241851AIp.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c241851AIp.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c241851AIp.LLJJJJ) && this.LLJJJJJIL == c241851AIp.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c241851AIp.LLJJJJLIIL) && this.LLJJL == c241851AIp.LLJJL && this.LLJJLIIIJLLLLLLLZ == c241851AIp.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c241851AIp.LLJL) && Intrinsics.LJI(this.LLJLIL, c241851AIp.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c241851AIp.LLJLILLLLZIIL) && this.LLJLL == c241851AIp.LLJLL && Intrinsics.LJI(this.LLJLLIL, c241851AIp.LLJLLIL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31;
        084X<Integer> r0 = this.LLJJIJIL;
        int iHashCode2 = (((iHashCode + (r0 == null ? 0 : r0.hashCode())) * 31) + this.LLJJJ.hashCode()) * 31;
        List<C241701AIa> list = this.LLJJJIL;
        int iHashCode3 = (((((iHashCode2 + (list == null ? 0 : list.hashCode())) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        084X<Boolean> r02 = this.LLJJJJLIIL;
        int iHashCode4 = (((((iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31;
        084X<TikTokMediaModel> r03 = this.LLJL;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        C1AJN c1ajn = this.LLJLIL;
        int iHashCode6 = (iHashCode5 + (c1ajn == null ? 0 : c1ajn.hashCode())) * 31;
        084X<C1AJF> r04 = this.LLJLILLLLZIIL;
        return ((((iHashCode6 + (r04 != null ? r04.hashCode() : 0)) * 31) + this.LLJLL) * 31) + this.LLJLLIL.hashCode();
    }

    public final String toString() {
        return "ChooseMediaState(previewMediaState=" + this.LL + ", previewMediaModelList=" + this.LLJJIJI + ", previewSelectedMediaModel=" + this.LLJJIJIIJIL + ", previewPosition=" + this.LLJJIJIL + ", photoMediaRefresh=" + this.LLJJJ + ", imageAlbumList=" + this.LLJJJIL + ", selectedPhotoMediaList=" + this.LLJJJJ + ", showAlbum=" + this.LLJJJJJIL + ", sheetStatus=" + this.LLJJJJLIIL + ", showPermissionGuide=" + this.LLJJL + ", currentPermissionState=" + this.LLJJLIIIJLLLLLLLZ + ", scrollToSelectedPhoto=" + this.LLJL + ", bottomSheetContainerConfig=" + this.LLJLIL + ", bottomSheetAction=" + this.LLJLILLLLZIIL + ", mediaChooseBottomSheetState=" + this.LLJLL + ", forceRefreshBottomData=" + this.LLJLLIL + ')';
    }
}
