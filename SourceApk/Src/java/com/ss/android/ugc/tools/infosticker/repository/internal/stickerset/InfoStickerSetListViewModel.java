package com.ss.android.ugc.tools.infosticker.repository.internal.stickerset;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03wg;
import X.04oH;
import X.05xg;
import X.06pK;
import X.0IEo;
import X.0IKR;
import X.0ION;
import X.0PZn;
import X.AbstractC246350xHn;
import X.C246380xHq;
import X.C268900xsA;
import X.C268940xsE;
import X.C269290xsn;
import X.EnumC238070x4R;
import X.InterfaceC244420xEg;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory;
import com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelApi;
import com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel;
import java.util.List;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class InfoStickerSetListViewModel extends BaseInfoStickerListViewModel<StickerSetCategory> {
    public final InterfaceC244420xEg LLJJJ;
    public final String LLJJJIL;
    public final 02zH LLJJJJ;
    public int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public boolean LLJJL;

    public InfoStickerSetListViewModel(LifecycleOwner lifecycleOwner, InterfaceC244420xEg interfaceC244420xEg, String str) {
        super(lifecycleOwner);
        this.LLJJJ = interfaceC244420xEg;
        this.LLJJJIL = str;
        this.LLJJJJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(487));
        this.LLJJJJLIIL = 30;
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<StickerSetCategory>> La3() {
        return 06pK.LJII(new 0ION() { // from class: X.0xsC
            public final void subscribe(0IOL<List<StickerSetCategory>> r1) {
            }
        });
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel
    public final 06pK<List<StickerSetCategory>> Ma3() {
        return 06pK.LJII(new 0ION() { // from class: X.0xsD
            public final void subscribe(0IOL<List<StickerSetCategory>> r1) {
            }
        });
    }

    public final void Na3(int i, int i2, String str, boolean z) {
        0IEo r3 = new 0IEo();
        r3.LIZ.put("load_more", Boolean.valueOf(z));
        r3.LIZ.put("has_more", Boolean.valueOf(this.LLJJL));
        r3.LIZ.put("status", Integer.valueOf(i));
        if (i == 1) {
            r3.LIZ.put("error_desc", str);
            r3.LIZIZ(Integer.valueOf(i2), "error_code");
        }
        0IKR.LJ("video_edit_sticker_panel_set_categories", i, r3.LJ());
    }

    public final void Oa3(int i, String str, boolean z) {
        Na3(1, i, str, z);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("custom_sticker_upload : fail to get sticker set category list, code = ");
        sbLIZ.append(i);
        sbLIZ.append(", message = ");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Pa3(com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerSetListResp r7, boolean r8) {
        /*
            r6 = this;
            r2 = 0
            if (r7 == 0) goto L63
            int r0 = r7.nextCursor
        L5:
            r6.LLJJJJJIL = r0
            if (r7 == 0) goto L61
            boolean r0 = r7.hasMore
        Lb:
            r6.LLJJL = r0
            r1 = -1
            java.lang.String r0 = ""
            r6.Na3(r2, r1, r0, r8)
            if (r7 == 0) goto L5b
            int r4 = r6.LLJJJJJIL
            boolean r3 = r6.LLJJL
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory> r5 = r7.setList
            X.0xsA r0 = X.C268900xsA.LIZ
            java.lang.String r2 = r6.LLJJJIL
            r0.getClass()
            boolean r0 = X.0PZn.LIZ()
            if (r0 == 0) goto L5b
            if (r2 == 0) goto L5b
            java.lang.String r0 = X.C268900xsA.LIZIZ
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            r0 = 0
            if (r1 != 0) goto L3b
            X.C268900xsA.LIZJ = r0
            X.C268900xsA.LIZLLL = r0
            X.C268900xsA.LJ = r0
            X.C268900xsA.LIZIZ = r2
        L3b:
            X.0xsE r0 = X.C268900xsA.LIZLLL
            if (r0 == 0) goto L4f
            r0.LIZ = r4
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.StickerSetCategory> r0 = r0.LIZJ
            if (r0 == 0) goto L4f
            boolean r0 = r0.addAll(r5)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            if (r0 != 0) goto L5b
        L4f:
            X.0xsE r1 = new X.0xsE
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>(r5)
            r1.<init>(r4, r3, r0)
            X.C268900xsA.LIZLLL = r1
        L5b:
            java.lang.String r0 = "custom_sticker_upload : success to get sticker set category list"
            X.05xg.LJIIL(r0)
            return
        L61:
            r0 = 0
            goto Lb
        L63:
            r0 = 0
            goto L5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.tools.infosticker.repository.internal.stickerset.InfoStickerSetListViewModel.Pa3(com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerSetListResp, boolean):void");
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void W0() {
        C268940xsE c268940xsE;
        C268940xsE c268940xsE2;
        List<StickerSetCategory> list;
        if (isDestroyed()) {
            return;
        }
        Object value = this.LLJJIJI.getValue();
        if (value == null || !(value == EnumC238070x4R.EMPTY || value == EnumC238070x4R.LOADING)) {
            if (((List) this.LL.getValue()) == null || !(!r0.isEmpty())) {
                C268900xsA c268900xsA = C268900xsA.LIZ;
                String str = this.LLJJJIL;
                c268900xsA.getClass();
                if (!0PZn.LIZ() || !Intrinsics.LJI(str, C268900xsA.LIZIZ) || (((c268940xsE = C268900xsA.LIZLLL) != null && ((list = c268940xsE.LIZJ) == null || list.isEmpty())) || (c268940xsE2 = C268900xsA.LIZLLL) == null)) {
                    this.LLJJIJI.setValue(EnumC238070x4R.LOADING);
                    Ka3().LIZ(((InfoStickerPanelApi) ((C269290xsn) this.LLJJJJ.getValue()).LIZ.getValue()).getStickerSetCategoryList(this.LLJJJJJIL, this.LLJJJJLIIL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 187), new AfS135S0100000_26_I1(this, 188)));
                    return;
                }
                this.LLJJJJJIL = c268940xsE2.LIZ;
                this.LL.setValue(c268940xsE2.LIZJ);
                this.LLJJL = c268940xsE2.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("custom_sticker_upload : use sticker set category list cache, size = ");
                List<StickerSetCategory> list2 = c268940xsE2.LIZJ;
                sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
                05xg.LJIIL(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void lI(AbstractC246350xHn abstractC246350xHn) {
        if (abstractC246350xHn instanceof C246380xHq) {
            W0();
        }
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.tools.infosticker.view.internal.base.BaseInfoStickerListViewModel, X.C0yH5
    public final void zP2() {
        if (this.LLJJL) {
            Object value = this.LLJJIJI.getValue();
            if (value == null || value == EnumC238070x4R.NONE) {
                List list = (List) this.LL.getValue();
                if (list == null || !list.isEmpty()) {
                    Object value2 = this.LLJJIJIIJIL.getValue();
                    if (value2 == null || !(value2 == EnumC238070x4R.EMPTY || value2 == EnumC238070x4R.LOADING)) {
                        this.LLJJIJIIJIL.setValue(EnumC238070x4R.LOADING);
                        C269290xsn c269290xsn = (C269290xsn) this.LLJJJJ.getValue();
                        Ka3().LIZ(((InfoStickerPanelApi) c269290xsn.LIZ.getValue()).getStickerSetCategoryList(this.LLJJJJJIL, this.LLJJJJLIIL).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS135S0100000_26_I1(this, 189), new AfS135S0100000_26_I1(this, 190)));
                    }
                }
            }
        }
    }
}
