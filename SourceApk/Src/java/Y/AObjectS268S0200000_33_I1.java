package Y;

import X.02y9;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.0BIR;
import X.0C7y;
import X.0FR7;
import X.0fuA;
import X.0fxt;
import X.0nVO;
import X.0t67;
import X.C128701CAf;
import X.C128711CAg;
import X.C128751CAk;
import X.C1C7A;
import X.C1C7I;
import X.C1C9F;
import X.C1CBB;
import X.C1DNX;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.favorites.business.music.raven.RavenMusicCollectionFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AObjectS268S0200000_33_I1 implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObjectS268S0200000_33_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object invoke$0(AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, Object obj) {
        final RavenMusicCollectionFragment ravenMusicCollectionFragment = (RavenMusicCollectionFragment) aObjectS268S0200000_33_I1.l0;
        final C1DNX c1dnx = (C1DNX) aObjectS268S0200000_33_I1.l1;
        ((SparkContext) obj).LJJL(new 0C7y() { // from class: X.1DLS
            public 0BMC LLJJIJI;

            public final void LJJJ(03GF r4) {
                ravenMusicCollectionFragment.b00().LIZIZ("first_body_component_create_end");
                RavenMusicCollectionFragment ravenMusicCollectionFragment2 = ravenMusicCollectionFragment;
                if (ravenMusicCollectionFragment2.LLZLI) {
                    AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(ravenMusicCollectionFragment2, 305);
                    if (ravenMusicCollectionFragment2.LLZLLLL == null) {
                        ((ArrayList) ravenMusicCollectionFragment2.LLZZ).add(awS523S0100000_33_I1);
                    } else {
                        awS523S0100000_33_I1.invoke();
                    }
                }
            }

            public final void LJJJLIIL(03GF r2) {
                this.LLJJIJI = r2 instanceof 0BMC ? (0BMC) r2 : null;
            }

            public final void LJJJLZIJ() {
                ravenMusicCollectionFragment.b00().LIZIZ("first_body_component_create_start");
            }

            public final void LJJLIIIJLJLI(0BmV r4) {
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                C1DNZ c1dnz;
                C1DNX c1dnx2 = c1dnx;
                0BMC r1 = this.LLJJIJI;
                c1dnx2.getClass();
                Object tag = r1 != null ? r1.getTag(2131393567) : null;
                try {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(0EE5.LJ((!(tag instanceof C1DNZ) || (c1dnz = (C1DNZ) tag) == null) ? null : c1dnz.LJIJJLI), "spark_page");
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                } catch (Throwable th) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
                    030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                }
                if (Intrinsics.LJI(030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) ? null : strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "music_collection_music_audio_card")) {
                    RavenMusicCollectionFragment ravenMusicCollectionFragment2 = ravenMusicCollectionFragment;
                    ravenMusicCollectionFragment2.LLZLLLL = this.LLJJIJI;
                    Iterator<Function0<Unit>> it = ravenMusicCollectionFragment2.LLZZ.iterator();
                    while (it.hasNext()) {
                        it.next().invoke();
                    }
                    ((ArrayList) ravenMusicCollectionFragment.LLZZ).clear();
                }
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, Object obj) {
        Function2 function2 = (Function2) aObjectS268S0200000_33_I1.l0;
        Object obj2 = ((03KJ) aObjectS268S0200000_33_I1.l1).element;
        if (obj2 == null) {
            obj2 = null;
        }
        function2.invoke(obj, obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, Object obj) {
        C128711CAg c128711CAg = (C128711CAg) aObjectS268S0200000_33_I1.l0;
        C1CBB c1cbb = (C1CBB) aObjectS268S0200000_33_I1.l1;
        0t67 r8 = (0t67) obj;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("camera_open", String.valueOf(r8.LIZ));
        pairArr[1] = new Pair("camera_flipped", String.valueOf(r8.LIZIZ));
        String str = r8.LIZJ;
        if (c0.LJJJJJ(str)) {
            str = "off";
        }
        pairArr[2] = new Pair("selected_effect_id", str);
        Map<String, String> mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        c128711CAg.LJIIL.setValue(C1C9F.LIZ(c128711CAg.LJIIJJI(), 0L, 02y9.LJIILLIIL(c128711CAg.LJIIJJI().LJI, mapLJIIJJI), 63));
        c1cbb.LJ(mapLJIIJJI);
        C128701CAf c128701CAf = c128711CAg.LJIILLIIL;
        boolean z = r8.LIZ;
        C128751CAk c128751CAk = c128701CAf.LJIIIZ.LIZIZ;
        if (c128751CAk != null && !c128751CAk.LJIIZILJ) {
            c128751CAk.LJFF = z;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, Object obj) {
        C1C7I c1c7i = ((C1C7A) aObjectS268S0200000_33_I1.l0).LIZIZ;
        040A.LIZLLL(c1c7i.LJII, c1c7i.LJI, (040F) null, new 0fxt((0fuA) aObjectS268S0200000_33_I1.l1, (03z4) null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, Object obj) {
        05Kr r3 = (05Kr) aObjectS268S0200000_33_I1.l0;
        C1C7A c1c7a = (C1C7A) aObjectS268S0200000_33_I1.l1;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        r3.element = true;
        c1c7a.LIZ.LJFF(new 0nVO(zBooleanValue));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS268S0200000_33_I1 aObjectS268S0200000_33_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        Map map = (Map) aObjectS268S0200000_33_I1.l0;
        RavenMusicCollectionFragment ravenMusicCollectionFragment = (RavenMusicCollectionFragment) aObjectS268S0200000_33_I1.l1;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                sparkContext.LJJLIIIJILLIZJL((String) entry.getKey(), (String) entry.getValue());
            }
        }
        sparkContext.LJJIII(0FR7.class, new 0FR7(ravenMusicCollectionFragment.O00(), ravenMusicCollectionFragment.wt0()));
        ((0BIR) sparkContext).lifecycleOwner = ravenMusicCollectionFragment;
        sparkContext.LJJIII(Fragment.class, ravenMusicCollectionFragment);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
