package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentComposerFilter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* renamed from: X.0opO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98310opO implements 0NAY, InterfaceC97980oor {
    public static final C98330opQ LLJJIJIIJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;

    static {
        02zt r4 = new 02zt(C98310opO.class, "editFilterApi", "getEditFilterApi()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterApi;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
        LLJJIJIIJIL = new C98330opQ();
    }

    public C98310opO(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, C0oVA.class, (String) null);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZ(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZJ(C0oZC c0oZC) {
        VideoPublishEditModel videoPublishEditModel;
        VideoPublishEditModel videoPublishEditModel2;
        NLEModel nLEModelLIZ = c0oZC.LIZ();
        if (nLEModelLIZ == null || (videoPublishEditModel = c0oZC.LIZJ) == null || !C0p2C.LIZ(videoPublishEditModel, nLEModelLIZ)) {
            return;
        }
        List listLJJJZ = l.LJJJZ(nLEModelLIZ);
        int size = listLJJJZ.size();
        if (size == 0) {
            int size2 = ((ArrayList) l.LJLJJL(nLEModelLIZ)).size();
            if (!189y.LIZ() || size2 == 0) {
                LJI().m2(true);
            }
        } else if (size != 1) {
            LJI().m2(false);
        } else {
            FilterBean filterBeanLIZ = C89030oaQ.LIZ((NLESegmentComposerFilter) ListProtector.get(listLJJJZ, 0));
            if (filterBeanLIZ == null) {
                return;
            }
            04Lo.LIZ().LJJJJIZL().LJI().LJIILL(Collections.singletonList(new 0xJn(filterBeanLIZ.getId(), 0xJx.FILTER_STATE_DOWNLOAD_SUCCESS, filterBeanLIZ.getFilterFilePath(), filterBeanLIZ.getFilterFolder())));
            LJI().iE0(new C98500oph(true, filterBeanLIZ, true, (String) null, true, 8), false, null, true);
        }
        NLEModel nLEModelLIZ2 = c0oZC.LIZ();
        if (nLEModelLIZ2 == null || (videoPublishEditModel2 = c0oZC.LIZJ) == null) {
            return;
        }
        LLJJIJIIJIL.getClass();
        C98320opP c98320opPLIZ = C98330opQ.LIZ(nLEModelLIZ2);
        videoPublishEditModel2.setSelectedFilterId(c98320opPLIZ.LIZ);
        videoPublishEditModel2.setSelectedFilterLabel(c98320opPLIZ.LIZIZ);
        videoPublishEditModel2.setSelectedFilterCategoryKey(c98320opPLIZ.LIZJ);
    }

    @Override // X.InterfaceC97980oor
    public final void LIZLLL(C0oZC c0oZC) {
        LIZJ(c0oZC);
    }

    public final C0oVA LJI() {
        return (C0oVA) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
