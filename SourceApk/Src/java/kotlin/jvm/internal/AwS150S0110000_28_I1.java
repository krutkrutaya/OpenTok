package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.032S;
import X.033v;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.05XK;
import X.082f;
import X.0A62;
import X.0Afp;
import X.0HVJ;
import X.1Ppv;
import X.AnonymousClass1220;
import X.C11710110i;
import X.C123F;
import X.C12D4;
import X.C12F0;
import X.C12F3;
import X.C12F4;
import X.C12F6;
import X.C12F9;
import X.C12FA;
import X.C12FD;
import X.C12FU;
import X.C12FY;
import X.C12G2;
import X.C12G3;
import X.C12G4;
import X.C12G5;
import X.C12G6;
import X.C12G8;
import X.C12GB;
import X.C12GD;
import X.C12I7;
import X.C12IL;
import X.C1400611w4;
import X.C1421611zS;
import X.C1463912Ez;
import X.C1464412Fe;
import X.C1465212Fm;
import X.C1465412Fo;
import X.C1465712Fr;
import X.C1466312Fx;
import X.EnumC1464112Fb;
import X.EnumC1465012Fk;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.poi.map.positionselection.PositionSelectionViewModel;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import com.ss.android.ugc.aweme.poi.videopublish.PoiPublishExtensionVM;
import com.ss.android.ugc.nearby.container.NearbyContentAssem;
import com.ss.android.ugc.nearby.container.model.NearbyNoticeModel;
import com.ss.android.ugc.nearby.container.model.NearbyPlaceHolderModel;
import com.ss.android.ugc.nearby.feedcard.vm.NearbyFeedSharedViewModel;
import com.ss.android.ugc.nearby.settings.NearbyDoubleColumnCacheOptExperiment;
import com.ss.android.ugc.nearby.settings.NearbySearchBarExperiment;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS150S0110000_28_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0110000_28_I1(PositionSelectionViewModel positionSelectionViewModel, Fragment fragment, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = positionSelectionViewModel;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0110000_28_I1(NearbyContentAssem nearbyContentAssem, boolean z, int i) {
        super(2);
        this.$t = i;
        this.l0 = nearbyContentAssem;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS150S0110000_28_I1(boolean z, PoiPublishExtensionVM poiPublishExtensionVM, int i) {
        super(2);
        this.$t = i;
        this.z1 = z;
        this.l0 = poiPublishExtensionVM;
    }

    public static final Object invoke$0(AwS150S0110000_28_I1 awS150S0110000_28_I1, Object obj, Object obj2) {
        String strLIZIZ;
        double dDoubleValue = ((Number) obj).doubleValue();
        double dDoubleValue2 = ((Number) obj2).doubleValue();
        PoiPublishExtensionVM poiPublishExtensionVM = (PoiPublishExtensionVM) awS150S0110000_28_I1.l0;
        poiPublishExtensionVM.setState(new AwS0S0100020_28_I1(poiPublishExtensionVM, dDoubleValue, dDoubleValue2, 0));
        PoiPublishExtensionVM poiPublishExtensionVM2 = (PoiPublishExtensionVM) awS150S0110000_28_I1.l0;
        if (C123F.LIZIZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('(');
            sbLIZ.append(dDoubleValue);
            sbLIZ.append(")-(");
            sbLIZ.append(dDoubleValue2);
            sbLIZ.append(")-(");
            sbLIZ.append(awS150S0110000_28_I1.z1);
            sbLIZ.append(")-(");
            sbLIZ.append(AnonymousClass1220.LIZIZ());
            sbLIZ.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('(');
            sbLIZ2.append(dDoubleValue);
            sbLIZ2.append(")-(");
            sbLIZ2.append(dDoubleValue2);
            sbLIZ2.append(")-(");
            sbLIZ2.append(awS150S0110000_28_I1.z1);
            sbLIZ2.append(')');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        poiPublishExtensionVM2.LLJJJIL = strLIZIZ;
        PoiSearchVM poiSearchVM = (PoiSearchVM) ((PoiPublishExtensionVM) awS150S0110000_28_I1.l0).LLJLILLLLZIIL.getValue();
        boolean z = awS150S0110000_28_I1.z1;
        poiSearchVM.LLLII = dDoubleValue;
        poiSearchVM.LLLIIII = dDoubleValue2;
        poiSearchVM.LLLIIIIL = z;
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS150S0110000_28_I1 awS150S0110000_28_I1, Object obj, Object obj2) {
        ((Boolean) obj).booleanValue();
        ((Boolean) obj2).booleanValue();
        PositionSelectionViewModel positionSelectionViewModel = (PositionSelectionViewModel) awS150S0110000_28_I1.l0;
        boolean z = awS150S0110000_28_I1.z1;
        positionSelectionViewModel.getClass();
        positionSelectionViewModel.withState(new AwS131S0110000_28_I1(positionSelectionViewModel, z, 21));
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$2(AwS150S0110000_28_I1 awS150S0110000_28_I1, Object obj, Object obj2) {
        Activity activityLIZIZ;
        Activity activityLIZIZ2;
        Context context;
        Activity activityLIZIZ3;
        boolean z;
        C1465412Fo c1465412Fo;
        List<C12FY> list;
        Object next;
        boolean zLJI;
        NearbyNoticeModel nearbyNoticeModel;
        EnumC1464112Fb enumC1464112Fb;
        03e4 r6 = (03e4) obj;
        C12F6 c12f6 = (C12F6) obj2;
        if (c12f6 instanceof C12FA) {
            C1464412Fe c1464412Fe = ((C12FD) ((NearbyContentAssem) awS150S0110000_28_I1.l0).et().getState()).LLJJIJIIJIL;
            if (c1464412Fe != null) {
                C1464412Fe.LJIIIIZZ(c1464412Fe);
            }
            NearbyContentAssem nearbyContentAssem = (NearbyContentAssem) awS150S0110000_28_I1.l0;
            C12FA c12fa = (C12FA) c12f6;
            C1465412Fo c1465412Fo2 = (C1465412Fo) c12fa.LIZ;
            nearbyContentAssem.getClass();
            nearbyContentAssem.ct(c1465412Fo2, NearbyContentAssem.gt(c12fa), true);
            NearbyContentAssem nearbyContentAssem2 = (NearbyContentAssem) awS150S0110000_28_I1.l0;
            StaggeredGridLayoutManager staggeredGridLayoutManager = nearbyContentAssem2.LLJJJIL;
            if (staggeredGridLayoutManager != null) {
                staggeredGridLayoutManager.onAdapterChanged(nearbyContentAssem2.Ts().getAdapter(), nearbyContentAssem2.Ts().getAdapter());
            }
            nearbyContentAssem2.LLLFFI.LJIIJ = true;
            nearbyContentAssem2.LLJLILLLLZIIL = false;
            C1400611w4 c1400611w4 = nearbyContentAssem2.LLJJJ;
            if (c1400611w4 != null) {
                c1400611w4.setRefreshing(false);
            }
            C1464412Fe c1464412Fe2 = ((C12FD) ((NearbyContentAssem) awS150S0110000_28_I1.l0).et().getState()).LLJJIJIIJIL;
            if (c1464412Fe2 != null && C1465212Fm.LIZJ && !C1465212Fm.LIZLLL && ((enumC1464112Fb = c1464412Fe2.LIZ) == EnumC1464112Fb.FIRST_ENTER || enumC1464112Fb == EnumC1464112Fb.SECOND_REFRESH || enumC1464112Fb == EnumC1464112Fb.ANYWAY_REQUEST)) {
                EnumC1465012Fk enumC1465012Fk = c1464412Fe2.LJIILLIIL;
                if (enumC1465012Fk == EnumC1465012Fk.CACHE || (enumC1465012Fk == EnumC1465012Fk.PRELOAD && !NearbyDoubleColumnCacheOptExperiment.LIZ())) {
                    C1465712Fr c1465712Fr = C1465212Fm.LJII;
                    if (!c1465712Fr.LIZ()) {
                        c1465712Fr.LIZIZ = c1464412Fe2;
                    }
                } else {
                    C1465712Fr c1465712Fr2 = C1465212Fm.LJIIIIZZ;
                    if (!c1465712Fr2.LIZ()) {
                        c1465712Fr2.LIZIZ = c1464412Fe2;
                        C1465712Fr c1465712Fr3 = C1465212Fm.LJII;
                        if (c1465712Fr3.LIZ() && !C1465212Fm.LJI) {
                            C1465212Fm.LJI = true;
                            C1465212Fm.LIZLLL("cache_show", "second_refresh", null, c1465712Fr3);
                        }
                    }
                }
            }
            NearbyFeedSharedViewModel nearbyFeedSharedViewModelXs = ((NearbyContentAssem) awS150S0110000_28_I1.l0).Xs();
            C1465412Fo c1465412FoLIZ = (C1465412Fo) c12fa.LIZ;
            if (c1465412FoLIZ != null) {
                nearbyFeedSharedViewModelXs.getClass();
                z = c1465412FoLIZ.LJIIIIZZ;
            } else {
                z = false;
            }
            nearbyFeedSharedViewModelXs.LLJLLL = z;
            nearbyFeedSharedViewModelXs.LLJZ.clear();
            if (c1465412FoLIZ != null && (list = c1465412FoLIZ.LIZ) != null) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    if (next instanceof NearbyNoticeModel) {
                        break;
                    }
                }
                C12FY c12fy = (C12FY) next;
                if (c12fy != null) {
                    C12GD c12gd = C12G8.Companion;
                    String str = (!(c12fy instanceof NearbyNoticeModel) || (nearbyNoticeModel = (NearbyNoticeModel) c12fy) == null) ? null : nearbyNoticeModel.type;
                    c12gd.getClass();
                    C12G8 c12g8LIZ = C12GD.LIZ(str);
                    if (c12g8LIZ != null) {
                        int i = C12GB.LIZ[c12g8LIZ.ordinal()];
                        if (i == 1) {
                            if (C11710110i.LIZ()) {
                                ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
                                zLJI = (iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(0Afp.LIZ, C1421611zS.LIZ(), (String) null) : null) == 1Ppv.SUCCESS;
                            } else {
                                zLJI = 0A62.LJI("nearby", "double_column");
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("filterNoticeDataIfGranted checkLocationPopupConfig=");
                                sbLIZ.append(zLJI);
                                02y4.LIZIZ(sbLIZ);
                            }
                            if (0HVJ.LIZ.LJIJ(0, 0Afp.LIZ) || !zLJI) {
                                List<C12FY> list2 = c1465412FoLIZ.LIZ;
                                ArrayList arrayList = new ArrayList();
                                for (Object obj3 : list2) {
                                    if (!(obj3 instanceof NearbyNoticeModel) && !(obj3 instanceof NearbyPlaceHolderModel)) {
                                        arrayList.add(obj3);
                                    }
                                }
                                c1465412FoLIZ = C1465412Fo.LIZ(c1465412FoLIZ, arrayList, null, 2046);
                            } else if (C12G3.LIZIZ.LIZIZ() || C12G4.LIZIZ.LIZIZ()) {
                                List<C12FY> list3 = c1465412FoLIZ.LIZ;
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj4 : list3) {
                                    if (!(obj4 instanceof NearbyNoticeModel) && !(obj4 instanceof NearbyPlaceHolderModel)) {
                                        arrayList2.add(obj4);
                                    }
                                }
                                c1465412FoLIZ = C1465412Fo.LIZ(c1465412FoLIZ, arrayList2, null, 2046);
                            }
                        } else if (i != 2) {
                            if (i == 3 && C12G2.LIZIZ.LIZIZ()) {
                                List<C12FY> list4 = c1465412FoLIZ.LIZ;
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj5 : list4) {
                                    if (!(obj5 instanceof NearbyNoticeModel) && !(obj5 instanceof NearbyPlaceHolderModel)) {
                                        arrayList3.add(obj5);
                                    }
                                }
                                c1465412FoLIZ = C1465412Fo.LIZ(c1465412FoLIZ, arrayList3, null, 2046);
                            }
                        } else if (C12G6.LIZIZ.LIZIZ() || C12G5.LIZIZ.LIZIZ()) {
                            List<C12FY> list5 = c1465412FoLIZ.LIZ;
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj6 : list5) {
                                if (!(obj6 instanceof NearbyNoticeModel) && !(obj6 instanceof NearbyPlaceHolderModel)) {
                                    arrayList4.add(obj6);
                                }
                            }
                            c1465412FoLIZ = C1465412Fo.LIZ(c1465412FoLIZ, arrayList4, null, 2046);
                        }
                    }
                }
            }
            nearbyFeedSharedViewModelXs.LLJJJJ = c1465412FoLIZ;
            nearbyFeedSharedViewModelXs.manualListRefresh();
            C12IL c12il = ((NearbyContentAssem) awS150S0110000_28_I1.l0).LLJJJJJIL;
            if (c12il != null) {
                c12il.LIZJ(true);
            }
            C1464412Fe c1464412Fe3 = ((C12FD) ((NearbyContentAssem) awS150S0110000_28_I1.l0).et().getState()).LLJJIJIIJIL;
            if (c1464412Fe3 != null) {
                NearbyContentAssem nearbyContentAssem3 = (NearbyContentAssem) awS150S0110000_28_I1.l0;
                C1465412Fo c1465412Fo3 = (C1465412Fo) c12fa.LIZ;
                List<C12FY> list6 = c1465412Fo3 != null ? c1465412Fo3.LIZ : null;
                nearbyContentAssem3.getClass();
                NearbyContentAssem.Ys(c1464412Fe3, list6);
                c1464412Fe3.LIZIZ(nearbyContentAssem3.Ts(), true);
            }
            if (NearbyDoubleColumnCacheOptExperiment.LIZ()) {
                C1465412Fo c1465412Fo4 = (C1465412Fo) c12fa.LIZ;
                if (c1465412Fo4 != null && c1465412Fo4.LIZJ) {
                    if (c1465412Fo4.LJIIIZ) {
                        C12I7.LJIJI();
                    } else if (Intrinsics.LJI(c1465412Fo4.LJ, Boolean.TRUE) || ((c1465412Fo = (C1465412Fo) c12fa.LIZ) != null && c1465412Fo.LIZIZ())) {
                        if (awS150S0110000_28_I1.z1) {
                            ((NearbyContentAssem) awS150S0110000_28_I1.l0).LLLFFI.LJIIJ = false;
                        }
                        ((NearbyContentAssem) awS150S0110000_28_I1.l0).Hk0(new C1464412Fe(EnumC1464112Fb.SECOND_REFRESH), null);
                    } else {
                        C12I7.LJIJI();
                        if (((Boolean) C1466312Fx.LIZ.getValue()).booleanValue()) {
                            NearbyFeedSharedViewModel nearbyFeedSharedViewModelXs2 = ((NearbyContentAssem) awS150S0110000_28_I1.l0).Xs();
                            C1464412Fe c1464412Fe4 = new C1464412Fe(EnumC1464112Fb.SILENT_REFRESH);
                            c1464412Fe4.LJIIIZ();
                            032S r5 = ((NearbyContentAssem) awS150S0110000_28_I1.l0).Ts();
                            040a r0 = nearbyFeedSharedViewModelXs2.LLJJLIIIJLLLLLLLZ;
                            if (r0 != null) {
                                r0.LIZ((CancellationException) null);
                            }
                            nearbyFeedSharedViewModelXs2.LLJJLIIIJLLLLLLLZ = 040A.LIZLLL(ViewModelKt.getViewModelScope(nearbyFeedSharedViewModelXs2), 03M1.LIZJ, (040F) null, new C12FU(nearbyFeedSharedViewModelXs2, c1464412Fe4, r5, null), 2);
                        }
                        ((NearbyContentAssem) awS150S0110000_28_I1.l0).jt();
                    }
                }
            } else {
                C1465412Fo c1465412Fo5 = (C1465412Fo) c12fa.LIZ;
                if (c1465412Fo5 != null && c1465412Fo5.LIZJ && !c1465412Fo5.LJIIIZ) {
                    if (awS150S0110000_28_I1.z1) {
                        ((NearbyContentAssem) awS150S0110000_28_I1.l0).LLLFFI.LJIIJ = false;
                    }
                    ((NearbyContentAssem) awS150S0110000_28_I1.l0).Hk0(new C1464412Fe(EnumC1464112Fb.SECOND_REFRESH), null);
                }
            }
        } else if (c12f6 instanceof C1463912Ez) {
            C1463912Ez c1463912Ez = (C1463912Ez) c12f6;
            if (c1463912Ez.LIZ == C12F0.PULL_DOWN_LOAD) {
                if (awS150S0110000_28_I1.z1) {
                    ((NearbyContentAssem) awS150S0110000_28_I1.l0).LLLFFI.LJIIJ = true;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("observe response Fail, reason=");
                sbLIZ2.append(c1463912Ez.LIZIZ);
                02y4.LIZIZ(sbLIZ2);
                C1400611w4 c1400611w42 = ((NearbyContentAssem) awS150S0110000_28_I1.l0).LLJJJ;
                if (c1400611w42 != null) {
                    c1400611w42.setRefreshing(false);
                }
                int i2 = C12F9.LIZ[c1463912Ez.LIZIZ.ordinal()];
                if (i2 == 1) {
                    Context context2 = r6.getContext();
                    if (context2 != null && (activityLIZIZ = 082f.LIZIZ(context2)) != null) {
                        05XK r1 = new 05XK(activityLIZIZ);
                        r1.LJIIJJI(2131840612);
                        r1.LJIILIIL();
                    }
                } else if (i2 == 2) {
                    Context context3 = r6.getContext();
                    if (context3 != null && (activityLIZIZ2 = 082f.LIZIZ(context3)) != null) {
                        05XK r12 = new 05XK(activityLIZIZ2);
                        r12.LJIIJJI(2131840610);
                        r12.LJIILIIL();
                    }
                } else if (i2 == 3 && (context = r6.getContext()) != null && (activityLIZIZ3 = 082f.LIZIZ(context)) != null) {
                    05XK r13 = new 05XK(activityLIZIZ3);
                    r13.LJIIJJI(2131840611);
                    r13.LJIILIIL();
                }
            } else {
                ((NearbyContentAssem) awS150S0110000_28_I1.l0).LLLFFI.LJIIJ = true;
            }
        } else if ((c12f6 instanceof C12F4) && ((C12F4) c12f6).LIZ == C12F3.FULL_LOAD) {
            NearbyContentAssem nearbyContentAssem4 = (NearbyContentAssem) awS150S0110000_28_I1.l0;
            nearbyContentAssem4.LLLFFI.LJIIJ = false;
            nearbyContentAssem4.Ts().scrollToPosition(0);
            033v r02 = (033v) nearbyContentAssem4.LLJJIJIL.getValue();
            if (r02 != null) {
                r02.LJ(true, false);
            }
            if (((NearbySearchBarExperiment.NearbySearchBarConfig) NearbySearchBarExperiment.LIZIZ.getValue()).searchBarEnable) {
                C12D4.LIZ = true;
            }
            NearbyFeedSharedViewModel nearbyFeedSharedViewModelXs3 = nearbyContentAssem4.Xs();
            nearbyFeedSharedViewModelXs3.LLJJJJ = null;
            nearbyFeedSharedViewModelXs3.LLJJJ = 0L;
            nearbyFeedSharedViewModelXs3.LLJL = false;
            nearbyFeedSharedViewModelXs3.setState(new AwS549S0100000_28_I1(nearbyFeedSharedViewModelXs3, 1051));
            nearbyFeedSharedViewModelXs3.listClear();
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            default:
                return null;
        }
    }
}
