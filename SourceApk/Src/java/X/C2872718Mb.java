package X;

import Y.AfS119S0200000_31_I1;
import Y.AkS470S0100000_26_I1;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.18Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2872718Mb extends C18MU {
    public final C19QG LIZ;
    public final ArrayList<String> LIZIZ = new ArrayList<>();
    public final int LIZJ = 5;
    public final int LIZLLL = 150;
    public final boolean LJ = !0Jgr.LIZ();

    public C2872718Mb(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MU
    public final boolean LIZ() {
        return this.LJ;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r12) {
        List imageList;
        if (this.LIZ.LJ.LJIIL()) {
            ImageAlbumData imageAlbumData = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
            if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null) {
                Iterator it2 = imageList.iterator();
                while (it2.hasNext()) {
                    String filterId = ((SingleImageData) it2.next()).getFilterInfo().getFilterId();
                    if (filterId.length() > 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZ(""));
                        sbLIZ.append(filterId);
                        if (!03Bf.LIZIZ(02y4.LIZIZ(sbLIZ))) {
                            this.LIZIZ.add(filterId);
                        }
                    }
                }
            }
            return Boolean.valueOf(this.LIZIZ.isEmpty());
        }
        String str = this.LIZ.LJ.LJJJJIZL.selectedFilterId;
        if (str == null || str.length() == 0) {
            return true;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZ(""));
        sbLIZ2.append(str);
        if (03Bf.LIZIZ(02y4.LIZIZ(sbLIZ2))) {
            return true;
        }
        ArrayList arrayList = new ArrayList(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            if (Intrinsics.LJI(it3.next(), "0")) {
                it3.remove();
            }
        }
        if (arrayList.isEmpty()) {
            return true;
        }
        this.LIZIZ.add(03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return false;
    }

    @Override // X.C18MU, X.C18MR
    public final Object LJFF(03z4<? super Boolean> r4) {
        List imageList;
        boolean z = false;
        if (!this.LIZ.LJ.LJIIL()) {
            String str = this.LIZ.LJ.LJJJJIZL.selectedFilterId;
            return str == null || str.length() == 0;
        }
        ImageAlbumData imageAlbumData = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
        if (imageAlbumData != null && (imageList = imageAlbumData.getImageList()) != null && (!(imageList instanceof Collection) || !imageList.isEmpty())) {
            Iterator it2 = imageList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (!c0.LJJJJJ(((SingleImageData) it2.next()).getFilterInfo().getFilterId())) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(!z);
    }

    @Override // X.C18MU
    public final Object LJII(03z4<? super List<DraftFileRestoreResult>> r6) {
        046g r4 = new 046g(1, 040y.LIZLLL(r6));
        r4.LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftFilterRestoreHandler");
        sbLIZ.append(" ; restore start ...");
        0I59.LIZ(02y4.LIZIZ(sbLIZ));
        r4.LJIJ(new AwS372S0200000_31_I1(this, 04Lo.LIZ().LJJJJIZL().LJI().LIZIZ(false).LJJJJ(new AkS470S0100000_26_I1(this, 31), false).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS119S0200000_31_I1(r4, this, 4), new AfS119S0200000_31_I1(r4, this, 5)), 164));
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r6);
        }
        return objLJIJJLI;
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return this.LIZLLL;
    }
}
