package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.page.StellarPageRequest;
import com.bytedance.pipo.stellar.base.page.StellarPageRequestWrapper;
import com.bytedance.pipo.stellar.base.resourceloader.StellarChunk;
import com.bytedance.pipo.stellar.base.resourceloader.StellarSection;
import com.bytedance.pipo.ttpay.landing.WelcomePageViewModel;
import com.bytedance.pipo.ttpay.network.TTPayApi;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS83S0500000_34_I1;

@09Vr(c = "com.bytedance.pipo.ttpay.landing.WelcomePageViewModel$getInitData$2", f = "WelcomePageViewModel.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.1GD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GD7 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ WelcomePageViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GD7(WelcomePageViewModel welcomePageViewModel, 03z4<? super C1GD7> r3) {
        super(2, r3);
        this.LLJJIJIL = welcomePageViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C1GD7 c1gd7 = new C1GD7(this.LLJJIJIL, r4);
        c1gd7.LLJJIJIIJIL = obj;
        return c1gd7;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        long jCurrentTimeMillis;
        String str;
        TTPayApi tTPayApiLIZ;
        Unit unit;
        Unit unit2;
        CardDO cardDO;
        List<StellarSection> list;
        Map<String, Object> map;
        Object welcomePage = obj;
        C751802xm.LIZ("WelcomePageViewModel@b227.getInitData$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(welcomePage);
                final WelcomePageViewModel welcomePageViewModel = this.LLJJIJIL;
                try {
                    List<String> listLIZIZ = C1GD8.LIZIZ();
                    if (listLIZIZ != null) {
                        for (final String str2 : listLIZIZ) {
                            if (str2 != null) {
                                welcomePageViewModel.getClass();
                                WelcomePageViewModel.La3(2, str2);
                                C00RH<C071100Qx> c00rhLJIIJJI = C00RJ.LJIIJJI(0FEp.LIZJ().getApplicationContext(), str2);
                                c00rhLJIIJJI.LIZ(new C00R7() { // from class: X.1GD9
                                    @Override // X.C00R7
                                    public final void onResult(Object obj2) {
                                        WelcomePageViewModel welcomePageViewModel2 = welcomePageViewModel;
                                        String str3 = str2;
                                        welcomePageViewModel2.getClass();
                                        WelcomePageViewModel.La3(1, str3);
                                    }
                                });
                                c00rhLJIIJJI.LIZIZ(new C00R7() { // from class: X.1GDA
                                    @Override // X.C00R7
                                    public final void onResult(Object obj2) {
                                        WelcomePageViewModel welcomePageViewModel2 = welcomePageViewModel;
                                        String str3 = str2;
                                        welcomePageViewModel2.getClass();
                                        WelcomePageViewModel.La3(0, str3);
                                    }
                                });
                            }
                        }
                        unit2 = Unit.LIZ;
                    } else {
                        unit2 = null;
                    }
                    030D.constructor-impl(unit2);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                try {
                    List<String> listLIZ = C1GD8.LIZ();
                    if (listLIZ != null) {
                        for (String str3 : listLIZ) {
                            if (str3 != null) {
                                0961 r1 = 09SS.LJIIIIZZ(str3);
                                r1.LJJIL(0FEp.LIZJ().getApplicationContext());
                                r1.LIZLLL("tt_pay");
                                r1.LJIL = Bitmap.Config.ARGB_8888;
                                r1.LJIILLIIL(new 0bJm() { // from class: X.1GDB
                                    public final void LIZ(File file) {
                                    }

                                    public final void onFailed(Throwable th2) {
                                    }
                                });
                            }
                        }
                        unit = Unit.LIZ;
                    } else {
                        unit = null;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th2) {
                    030D.constructor-impl(new 030F(th2));
                }
                jCurrentTimeMillis = System.currentTimeMillis();
                C1GDL c1gdl = TTPayApi.LIZ;
                String str4 = C248901GBo.LIZ;
                C248921GBq c248921GBq = (C248921GBq) this.LLJJIJIL.LL.getValue();
                if (c248921GBq == null || (str = c248921GBq.LL) == null) {
                    str = "";
                }
                String currentRegionCode = 0FEp.LJIIIIZZ().getCurrentRegionCode();
                String currentLocaleStr = 0FEp.LIZLLL().getCurrentLocaleStr(0FEp.LIZJ().getApplicationContext());
                String strLIZ = C1G6X.LIZ("", "");
                C249411GDn c249411GDn = C249411GDn.LIZ;
                Context applicationContext = 0FEp.LIZJ().getApplicationContext();
                c249411GDn.getClass();
                StellarPageRequestWrapper stellarPageRequestWrapper = new StellarPageRequestWrapper(new StellarPageRequest(null, null, null, currentRegionCode, currentLocaleStr, null, null, new ArrayList(), str, null, strLIZ, null, C249411GDn.LIZ(applicationContext), null, null, null, null, null));
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                c1gdl.getClass();
                welcomePage = (!0qC1.LIZ("ttpay_landing", C248901GBo.LIZIZ, (String) null) || (tTPayApiLIZ = C1GDL.LIZ()) == null) ? null : tTPayApiLIZ.getWelcomePage(str4, stellarPageRequestWrapper, this);
                if (welcomePage == objLJFF) {
                    C751802xm.LIZIZ("WelcomePageViewModel@b227.getInitData$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                jCurrentTimeMillis = this.LL;
                042g.LIZIZ(welcomePage);
            }
            06GO r5 = (06GO) welcomePage;
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            WelcomePageViewModel welcomePageViewModel2 = this.LLJJIJIL;
            String strValueOf = String.valueOf(jCurrentTimeMillis2 - jCurrentTimeMillis);
            Map<String, String> map2 = welcomePageViewModel2.LLJJIJI;
            if (map2 != null) {
                map2.put("interface_return_cost", strValueOf);
            }
            if (!(r5 != null && r5.LIZLLL())) {
                WelcomePageViewModel welcomePageViewModel3 = this.LLJJIJIL;
                welcomePageViewModel3.withState(new AwS555S0100000_34_I1(welcomePageViewModel3, 510));
            } else if (((BaseResponse) r5.LIZIZ).LIZ()) {
                StellarChunk stellarChunk = (StellarChunk) ((BaseResponse) r5.LIZIZ).data;
                StellarChunk stellarChunkLIZ = stellarChunk != null ? C1GDK.LIZ(stellarChunk, this.LLJJIJIL.LLJJIJIIJIL) : null;
                WelcomePageViewModel welcomePageViewModel4 = this.LLJJIJIL;
                welcomePageViewModel4.LLJJIJIIJIL = stellarChunkLIZ;
                if (stellarChunkLIZ != null && (map = stellarChunkLIZ.trackingParams) != null) {
                    for (Map.Entry<String, Object> entry : map.entrySet()) {
                        String key = entry.getKey();
                        String string = entry.getValue().toString();
                        Map<String, String> map3 = welcomePageViewModel4.LLJJIJI;
                        if (map3 != null) {
                            map3.put(key, string);
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                if (stellarChunkLIZ != null && (list = stellarChunkLIZ.sections) != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        List<CardDO> list2 = ((StellarSection) it.next()).cardList;
                        if (list2 != null) {
                            arrayList.addAll(list2);
                        }
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                if (stellarChunkLIZ != null && (cardDO = stellarChunkLIZ.header) != null) {
                    Boolean.valueOf(arrayList2.add(cardDO));
                }
                WelcomePageViewModel welcomePageViewModel5 = this.LLJJIJIL;
                welcomePageViewModel5.withState(new AwS83S0500000_34_I1(welcomePageViewModel5, (WelcomePageViewModel) stellarChunkLIZ, (StellarChunk) arrayList2, (List<CardDO>) arrayList, (List<CardDO>) stellarChunk, (StellarChunk) 3));
            } else {
                WelcomePageViewModel welcomePageViewModel6 = this.LLJJIJIL;
                welcomePageViewModel6.withState(new AwS375S0200000_34_I1(welcomePageViewModel6, (WelcomePageViewModel) r5, (06GO<BaseResponse<StellarChunk>>) 107));
            }
        } catch (Exception unused) {
            WelcomePageViewModel welcomePageViewModel7 = this.LLJJIJIL;
            welcomePageViewModel7.withState(new AwS555S0100000_34_I1(welcomePageViewModel7, 511));
        }
        Unit unit3 = Unit.LIZ;
        C751802xm.LIZIZ("WelcomePageViewModel@b227.getInitData$2");
        return unit3;
    }
}
