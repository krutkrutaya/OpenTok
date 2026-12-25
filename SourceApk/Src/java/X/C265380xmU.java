package X;

import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0xmU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265380xmU implements InterfaceC264780xlW {
    public String LL;
    public String LLJJIJI;
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();
    public final Set<String> LLJJIJIL = new LinkedHashSet();
    public Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> LLJJJ = 02y9.LJII();
    public 0nXA LLJJJIL;
    public 0nXA LLJJJJ;
    public C265340xmQ LLJJJJJIL;
    public final /* synthetic */ ImageEditRootScene LLJJJJLIIL;

    public C265380xmU(ImageEditRootScene imageEditRootScene) {
        this.LLJJJJLIIL = imageEditRootScene;
    }

    @Override // X.InterfaceC264780xlW
    public final void CR2(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        y4.LJJIIJ(videoPublishEditModel, str, str2, LIZJ(str, str2), "click_tab");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0238 A[PHI: r5
  0x0238: PHI (r5v6 com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) = 
  (r5v5 com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse)
  (r5v9 com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse)
 binds: [B:27:0x0072, B:34:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:152:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c7  */
    @Override // X.InterfaceC264780xlW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Kj2(X.0oph r21, boolean r22, android.content.Context r23) {
        /*
            Method dump skipped, instructions count: 605
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265380xmU.Kj2(X.0oph, boolean, android.content.Context):void");
    }

    public final C265340xmQ LIZ(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, String str, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        InterfaceC247850xKD interfaceC247850xKD;
        InterfaceC249710xND interfaceC249710xND;
        List list;
        Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> mapLJII = map;
        0nWb r2 = this.LLJJJJLIIL.LLLLLILLIL;
        if (r2 == null || (interfaceC247850xKD = (InterfaceC247850xKD) r2.lA0().getValue()) == null || (interfaceC249710xND = (InterfaceC249710xND) r2.e51().getValue()) == null) {
            return null;
        }
        0Hyh r1 = 04Lo.LIZ().LJJJJIZL().LJI().LJIILIIL();
        if (mapLJII == null) {
            mapLJII = this.LLJJJ;
            if (mapLJII.isEmpty() && ((list = (List) r1.LIZLLL().getValue()) == null || (mapLJII = 0I3B.LIZ(list)) == null)) {
                mapLJII = 02y9.LJII();
            }
        }
        return C265330xmP.LIZIZ(filterBean, effectCategoryResponse, i, mapLJII, new C248950xLz(interfaceC247850xKD, interfaceC249710xND), str);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C265340xmQ LIZIZ(com.ss.android.ugc.aweme.filter.FilterBean r13, boolean r14, java.lang.String r15) {
        /*
            r12 = this;
            r6 = r12
            X.0nXA r1 = r6.LLJJJJ
            r5 = 0
            r10 = r15
            r7 = r13
            if (r1 == 0) goto L19
            boolean r0 = r1.LIZ(r7)
            if (r0 == 0) goto L19
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = r1.LIZ
            int r9 = r1.LIZIZ
            java.util.Map r11 = r1.LJ
            X.0xmQ r5 = r6.LIZ(r7, r8, r9, r10, r11)
        L18:
            return r5
        L19:
            X.05to r0 = X.04Lo.LIZ()
            X.0GEb r0 = r0.LJJJJIZL()
            X.0EGI r0 = r0.LJI()
            X.0Hyh r4 = r0.LJIILIIL()
            java.util.Map<com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse, ? extends java.util.List<? extends com.ss.android.ugc.aweme.filter.FilterBean>> r3 = r6.LLJJJ
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L47
            androidx.lifecycle.MutableLiveData r0 = r4.LIZLLL()
            java.lang.Object r0 = r0.getValue()
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L43
            java.util.Map r3 = X.0I3B.LIZ(r0)
            if (r3 != 0) goto L47
        L43:
            java.util.Map r3 = X.02y9.LJII()
        L47:
            java.lang.String r2 = r6.LLJJIJI
            if (r2 == 0) goto L88
            if (r14 == 0) goto L88
            java.util.Set r0 = r3.keySet()
            java.util.Iterator r1 = r0.iterator()
        L55:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L86
            java.lang.Object r8 = r1.next()
            r0 = r8
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r0 = r0.getKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto L55
        L6c:
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r8
            if (r8 == 0) goto L88
            java.lang.Integer r0 = X.C265330xmP.LIZJ(r7, r8, r3)
            if (r0 == 0) goto L88
        L76:
            java.lang.Integer r0 = X.C265330xmP.LIZJ(r7, r8, r3)
            if (r0 == 0) goto L18
            int r9 = r0.intValue()
            r11 = 0
            X.0xmQ r5 = r6.LIZ(r7, r8, r9, r10, r11)
            return r5
        L86:
            r8 = r5
            goto L6c
        L88:
            java.util.Set r0 = r3.keySet()
            java.util.Iterator r2 = r0.iterator()
        L90:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb6
            java.lang.Object r8 = r2.next()
            r0 = r8
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r0 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r0
            java.lang.String r1 = r0.getKey()
            java.lang.String r0 = r7.getCategoryKey()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L90
        Lab:
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = (com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse) r8
            if (r8 != 0) goto L76
            com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse r8 = X.0I3E.LIZ(r7, r4)
            if (r8 != 0) goto L76
            return r5
        Lb6:
            r8 = r5
            goto Lab
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C265380xmU.LIZIZ(com.ss.android.ugc.aweme.filter.FilterBean, boolean, java.lang.String):X.0xmQ");
    }

    public final 0tfG LIZJ(String str, String str2) {
        if (!0oAc.LIZ() || str2.length() == 0) {
            return null;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        String strLJFF = 0o9O.LJFF(videoPublishEditModel);
        if (strLJFF == null) {
            return null;
        }
        return new 0tfG(str2, str, false, strLJFF);
    }

    @Override // X.InterfaceC264780xlW
    public final void VR0(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (0oAc.LIZ()) {
            this.LLJJJ = map;
            this.LLJJJIL = new 0nXA(filterBean, effectCategoryResponse, i, map);
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void W51(boolean z, FilterBean filterBean) {
        if (!z) {
            this.LLJJJJJIL = null;
        } else if (0oAc.LIZ()) {
            this.LLJJIJIIJIL.clear();
            this.LLJJIJIL.clear();
            this.LLJJJJJIL = null;
        }
        0nWb r0 = this.LLJJJJLIIL.LLLLLILLIL;
        if (r0 != null) {
            0nO1.LIZJ(r0, !z, false, false, false, 12);
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void Yo2(String str, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        y4.LJJIIJ(videoPublishEditModel, str, str2, LIZJ(str, str2), "slide_filter");
    }

    @Override // X.InterfaceC264780xlW
    public final void bK1(FilterBean filterBean) {
        0nWb r0;
        LiveData liveDataEo2;
        0oph r02;
        if (0oAc.LIZ()) {
            this.LLJJJJJIL = null;
            if (filterBean == null && ((r0 = this.LLJJJJLIIL.LLLLLILLIL) == null || (liveDataEo2 = r0.eo2()) == null || (r02 = (0oph) liveDataEo2.getValue()) == null || (filterBean = r02.LIZIZ) == null)) {
                return;
            }
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            C265340xmQ c265340xmQLIZIZ = LIZIZ(filterBean, true, 0o9O.LJFF(videoPublishEditModel));
            if (c265340xmQLIZIZ == null) {
                return;
            }
            VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJLIIL.LLLIL;
            C265330xmP.LJFF(videoPublishEditModel2 != null ? videoPublishEditModel2 : null, c265340xmQLIZIZ, "filter_panel");
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void d52(FilterBean filterBean, EffectCategoryResponse effectCategoryResponse, int i, Map<EffectCategoryResponse, ? extends List<? extends FilterBean>> map) {
        if (0oAc.LIZ()) {
            this.LLJJJ = map;
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            C265340xmQ c265340xmQLIZ = LIZ(filterBean, effectCategoryResponse, i, 0o9O.LJFF(videoPublishEditModel), map);
            if (c265340xmQLIZ == null) {
                return;
            }
            String key = effectCategoryResponse.getKey();
            if (key == null) {
                key = "";
            }
            if (this.LLJJIJIIJIL.add(C265330xmP.LIZLLL(key, filterBean.getId(), filterBean.getResId()))) {
                VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJLIIL.LLLIL;
                047M.LJIIZILJ("filter_effect_show", C265330xmP.LIZ(videoPublishEditModel2 != null ? videoPublishEditModel2 : null, c265340xmQLIZ).LIZ);
            }
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void eR2(float f, boolean z) {
        0nN4 r1;
        if (!z || (r1 = this.LLJJJJLIIL.LLLZIL) == null) {
            return;
        }
        r1.me(false);
    }

    @Override // X.InterfaceC264780xlW
    public final void eW(String str, String str2) {
        0tfG r1;
        if (!0oAc.LIZ() || str2.length() == 0 || !this.LLJJIJIL.add(str2) || (r1 = LIZJ(str, str2)) == null) {
            return;
        }
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        047M.LJIIZILJ("ttcrt_filter_tab_show", 0tfF.LIZ(videoPublishEditModel, r1).LIZ);
    }

    @Override // X.InterfaceC264780xlW
    public final void fa2(FilterBean filterBean) {
        C265340xmQ c265340xmQ;
        if (0oAc.LIZ() && (c265340xmQ = this.LLJJJJJIL) != null) {
            this.LLJJJJJIL = null;
            if (c265340xmQ.LIZLLL <= 0) {
                return;
            }
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
            C265330xmP.LJ(videoPublishEditModel != null ? videoPublishEditModel : null, c265340xmQ);
        }
    }

    @Override // X.InterfaceC264780xlW
    public final void qb0() {
        VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        0oKG.LIZLLL(videoPublishEditModel);
    }

    @Override // X.InterfaceC264780xlW
    public final void zX0(FilterBean filterBean, int i, int i2) {
        if (0oAc.LIZ()) {
            VideoPublishEditModel videoPublishEditModel = this.LLJJJJLIIL.LLLIL;
            if (videoPublishEditModel == null) {
                videoPublishEditModel = null;
            }
            C265340xmQ c265340xmQLIZIZ = LIZIZ(filterBean, true, 0o9O.LJFF(videoPublishEditModel));
            if (c265340xmQLIZIZ == null) {
                return;
            }
            if (i != i2) {
                VideoPublishEditModel videoPublishEditModel2 = this.LLJJJJLIIL.LLLIL;
                if (videoPublishEditModel2 == null) {
                    videoPublishEditModel2 = null;
                }
                this.LLJJJJJIL = (!0oNy.LIZJ(videoPublishEditModel2) || c265340xmQLIZIZ.LIZLLL > 0) ? c265340xmQLIZIZ : null;
            }
            VideoPublishEditModel videoPublishEditModel3 = this.LLJJJJLIIL.LLLIL;
            C265330xmP.LJI(videoPublishEditModel3 != null ? videoPublishEditModel3 : null, c265340xmQLIZIZ, i, i2);
        }
    }
}
