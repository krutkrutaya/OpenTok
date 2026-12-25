package X;

import Y.ACListenerS99S0200000_40_I1;
import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.poi.thirdparty.exp.PoiThirdPartyLoadingViewOpt;
import com.ss.android.ugc.aweme.poi.thirdparty.provider.viewmodel.PoiThirdPartyViewModel;
import com.ss.android.ugc.aweme.poi.thirdparty.repo.model.LynxInfo;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.c0;

/* renamed from: X.1SET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SET extends 0JPK {
    public final C1SEE LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final LynxInfo LLJJJ;
    public final C1SEU LLJJJIL;
    public 05hh LLJJJJ;
    public Context LLJJJJJIL;
    public PoiThirdPartyViewModel LLJJJJLIIL;
    public boolean LLJJL;

    public C1SET(C1SEG c1seg, String str, String str2, LynxInfo lynxInfo, C1SEU c1seu) {
        this.LLJJIJI = c1seg;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = lynxInfo;
        this.LLJJJIL = c1seu;
    }

    public final void LIZ(SparkContext sparkContext) {
        SparkActivity sparkActivityLIZ = 1Qaa.LIZ(sparkContext);
        PoiThirdPartyViewModel poiThirdPartyViewModel = null;
        if ((sparkActivityLIZ instanceof 02LM) && sparkActivityLIZ != null) {
            poiThirdPartyViewModel = (PoiThirdPartyViewModel) ViewModelProviders.of(sparkActivityLIZ).get(PoiThirdPartyViewModel.class);
        }
        this.LLJJJJLIIL = poiThirdPartyViewModel;
    }

    public final void LJI(Context context) {
        this.LLJJJJJIL = context;
        05hh r2 = new 05hh(context, (AttributeSet) null, 6);
        r2.setLayoutVariant(0);
        this.LLJJJJ = r2;
    }

    public final View LJLIIL(05lT r10) {
        boolean zLIZIZ;
        String string;
        String string2;
        Integer numLIZJ;
        String string3;
        String string4;
        String str;
        String str2;
        String strLJIJJLI;
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        String str3 = "";
        if (zLIZIZ) {
            PoiThirdPartyViewModel poiThirdPartyViewModel = this.LLJJJJLIIL;
            if (poiThirdPartyViewModel != null) {
                poiThirdPartyViewModel.Ka3(C1SED.ERROR);
            }
            05hh r4 = this.LLJJJJ;
            if (r4 == null) {
                r4 = null;
            }
            C56380K9x c56380K9x = new C56380K9x();
            AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 1047);
            Context context = this.LLJJJJJIL;
            if (context == null || (string3 = context.getString(2131821966)) == null) {
                string3 = "";
            }
            c56380K9x.LJI = string3;
            Context context2 = this.LLJJJJJIL;
            if (context2 == null || (string4 = context2.getString(2131821965)) == null) {
                string4 = "";
            }
            c56380K9x.LJIIIIZZ = string4;
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774253;
            r1.LJ = 2131100671;
            c56380K9x.LIZJ = 0;
            c56380K9x.LIZIZ = r1;
            c56380K9x.LJIIIZ = new AwS561S0100000_40_I1(awS530S0100000_40_I1, 645);
            r4.setStatus(c56380K9x);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            PoiThirdPartyViewModel poiThirdPartyViewModel2 = this.LLJJJJLIIL;
            linkedHashMap.put("error_code", String.valueOf(poiThirdPartyViewModel2 != null ? poiThirdPartyViewModel2.LLJJIJIL : null));
            PoiThirdPartyViewModel poiThirdPartyViewModel3 = this.LLJJJJLIIL;
            if (poiThirdPartyViewModel3 == null || (str = poiThirdPartyViewModel3.LLJJJ) == null) {
                str = "";
            }
            linkedHashMap.put("error_reason", str);
            PoiThirdPartyViewModel poiThirdPartyViewModel4 = this.LLJJJJLIIL;
            linkedHashMap.put("origin_code", String.valueOf(poiThirdPartyViewModel4 != null ? poiThirdPartyViewModel4.LLJJJIL : null));
            PoiThirdPartyViewModel poiThirdPartyViewModel5 = this.LLJJJJLIIL;
            if (poiThirdPartyViewModel5 == null || (str2 = poiThirdPartyViewModel5.LLJJJJ) == null) {
                str2 = "";
            }
            linkedHashMap.put("origin_reason", str2);
            SparkContext sparkContextLJJJJJ = this.LLJJIJI.LJJJJJ();
            if (sparkContextLJJJJJ != null && (strLJIJJLI = sparkContextLJJJJJ.LJIJJLI()) != null) {
                str3 = strLJIJJLI;
            }
            linkedHashMap.put("url", str3);
            0CRS.LIZIZ("poi_third_party_page_not_found", linkedHashMap, (0DyJ) null);
        } else {
            PoiThirdPartyViewModel poiThirdPartyViewModel6 = this.LLJJJJLIIL;
            if (poiThirdPartyViewModel6 != null) {
                poiThirdPartyViewModel6.Ka3(C1SED.NOT_NET);
            }
            05hh r42 = this.LLJJJJ;
            if (r42 == null) {
                r42 = null;
            }
            C56380K9x c56380K9x2 = new C56380K9x();
            AwS530S0100000_40_I1 awS530S0100000_40_I12 = new AwS530S0100000_40_I1(r10, 1048);
            Context context3 = this.LLJJJJJIL;
            if (context3 == null || (string = context3.getString(2131821964)) == null) {
                string = "";
            }
            c56380K9x2.LJI = string;
            Context context4 = this.LLJJJJJIL;
            if (context4 != null && (string2 = context4.getString(2131821963)) != null) {
                str3 = string2;
            }
            c56380K9x2.LJIIIIZZ = str3;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130774294;
            r12.LJ = 2131100671;
            c56380K9x2.LIZJ = 0;
            c56380K9x2.LIZIZ = r12;
            c56380K9x2.LJIIIZ = new AwS561S0100000_40_I1(awS530S0100000_40_I12, 644);
            r42.setStatus(c56380K9x2);
        }
        Context context5 = this.LLJJJJJIL;
        if (context5 != null && (numLIZJ = 04Ct.LIZJ(2131099676, context5)) != null) {
            int iIntValue = numLIZJ.intValue();
            View view = this.LLJJJJ;
            if (view == null) {
                view = null;
            }
            view.setBackgroundColor(iIntValue);
        }
        05hh r0 = this.LLJJJJ;
        if (r0 == null) {
            r0 = null;
        }
        00fM.LLLZI(r0, 0);
        05hh r02 = this.LLJJJJ;
        if (r02 != null) {
            return r02;
        }
        return null;
    }

    public final View LJLIL() {
        String host;
        List<String> list;
        String str;
        SparkActivity sparkActivityLIZ;
        ViewGroup viewGroup;
        0BIb r7;
        Integer numLIZJ;
        if (!this.LLJJL) {
            LynxInfo lynxInfo = this.LLJJJ;
            if (lynxInfo != null && (str = lynxInfo.url) != null && str.length() != 0) {
                String string = UriProtector.parse(str).buildUpon().appendQueryParameter("mob_extra", this.LLJJIJIL).toString();
                SparkContext sparkContextLJJJJJ = this.LLJJIJI.LJJJJJ();
                if (sparkContextLJJJJJ != null && (sparkActivityLIZ = 1Qaa.LIZ(sparkContextLJJJJJ)) != null && (viewGroup = (ViewGroup) sparkActivityLIZ.findViewById(R.id.content)) != null) {
                    SparkContext sparkContext = new SparkContext();
                    sparkContext.LJJZZI(string);
                    ((0BIR) sparkContext).lifecycleOwner = sparkActivityLIZ;
                    sparkContext.LJJJZ(new 0C5v() { // from class: X.1SEW
                        public final void LJJIJLIJ(0Cgm r2) {
                            0Cgo r22;
                            if (!(r2 instanceof 0Cgo) || (r22 = (0Cgo) r2) == null) {
                                return;
                            }
                            String strDataJson = this.LLJJIJI.LLJJJ.dataJson();
                            if (strDataJson == null) {
                                strDataJson = "";
                            }
                            r22.LJIJJ = TemplateData.LJIIIIZZ(strDataJson);
                        }
                    });
                    sparkContext.LJJL(new 0C7y() { // from class: X.1SEV
                        public final void LJJIJIL(03GF r3, String str2, 13q8 r5) {
                            LJJIL(r3, str2, r5.LIZIZ);
                            C1SEU c1seu = this.LLJJIJI.LLJJJIL;
                            if (c1seu != null) {
                                c1seu.LIZ(false);
                            }
                        }

                        public final void LJJIL(03GF r3, String str2, String str3) {
                            C1SEU c1seu = this.LLJJIJI.LLJJJIL;
                            if (c1seu != null) {
                                c1seu.LIZ(false);
                            }
                        }
                    });
                    try {
                        04BQ.LIZJ.getClass();
                        r7 = new 04BQ(sparkActivityLIZ, sparkContext).LIZ(false);
                        r7.LJI();
                        030D.constructor-impl(r7);
                    } catch (Throwable th) {
                        r7 = new 030F(th);
                        030D.constructor-impl(r7);
                    }
                    030D.exceptionOrNull-impl(r7);
                    if (030D.isFailure-impl(r7)) {
                        r7 = null;
                    }
                    View view = (View) r7;
                    if (view != null) {
                        FrameLayout frameLayout = new FrameLayout(sparkActivityLIZ);
                        Context context = frameLayout.getContext();
                        if (context != null && (numLIZJ = 04Ct.LIZJ(2131100582, context)) != null) {
                            frameLayout.setBackgroundColor(numLIZJ.intValue());
                        }
                        frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
                        TuxIconView tuxIconView = new TuxIconView(sparkActivityLIZ, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
                        05Dm r1 = new 05Dm();
                        r1.LIZ = 2130775325;
                        r1.LJ = 2131100663;
                        tuxIconView.setTuxIcon(r1);
                        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(40));
                        tuxIconView.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(8)));
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                        layoutParams.gravity = 8388659;
                        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
                        layoutParams.topMargin = 05ha.LIZJ(sparkActivityLIZ) + 05Bb.LIZJ(04BV.LIZIZ(4));
                        00fM.P6(tuxIconView, layoutParams);
                        00fM.j9(tuxIconView, new ACListenerS99S0200000_40_I1(this, sparkActivityLIZ, 33));
                        frameLayout.addView(tuxIconView);
                        viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
                        this.LLJJL = true;
                        C1SEU c1seu = this.LLJJJIL;
                        if (c1seu != null) {
                            c1seu.LIZJ = frameLayout;
                            c1seu.LIZLLL = view;
                            c1seu.LJ = false;
                            c1seu.LIZ.removeCallbacks(c1seu.LIZIZ);
                            00fM.LJJZZI(5000L, c1seu.LIZ, c1seu.LIZIZ);
                        }
                    }
                }
            }
            02zH r12 = PoiThirdPartyLoadingViewOpt.LIZIZ;
            if (!((PoiThirdPartyLoadingViewOpt.Config) r12.getValue()).enable) {
                return null;
            }
            try {
                host = UriProtector.parse(this.LLJJIJIIJIL).getHost();
                if (host == null) {
                    host = "";
                }
                list = ((PoiThirdPartyLoadingViewOpt.Config) r12.getValue()).list;
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
            }
            if (list != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (c0.LJJIJIIJI(host, (String) it.next(), false)) {
                        030D.constructor-impl(Unit.LIZ);
                        PoiThirdPartyViewModel poiThirdPartyViewModel = this.LLJJJJLIIL;
                        if (poiThirdPartyViewModel != null) {
                            poiThirdPartyViewModel.Ka3(C1SED.LOADING);
                        }
                        05hh r0 = this.LLJJJJ;
                        if (r0 == null) {
                            r0 = null;
                        }
                        r0.LJ();
                        05hh r02 = this.LLJJJJ;
                        if (r02 == null) {
                            r02 = null;
                        }
                        00fM.LLLZI(r02, 0);
                        05hh r03 = this.LLJJJJ;
                        if (r03 != null) {
                            return r03;
                        }
                        return null;
                    }
                }
            }
            return null;
        }
        PoiThirdPartyViewModel poiThirdPartyViewModel2 = this.LLJJJJLIIL;
        if (poiThirdPartyViewModel2 != null) {
            poiThirdPartyViewModel2.Ka3(C1SED.LOADING);
        }
        return null;
    }

    public final void release() {
        this.LLJJJJJIL = null;
    }
}
