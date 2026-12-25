package X;

import Y.AfS120S0200000_32_I1;
import Y.AfS89S0300000_32_I1;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import java.util.Map;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Biw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C277401Biw extends 1ELC {
    public Fragment LJIILIIL;
    public final 0BIb LJIILJJIL;
    public 02zD LJIILL;
    public AwS553S0100000_32_I1 LJIILLIIL;
    public AwS584S0100000_32_I1 LJIIZILJ;
    public AwS584S0100000_32_I1 LJIJ;

    public C277401Biw(Fragment fragment, Context context, LifecycleOwner lifecycleOwner) {
        super(lifecycleOwner);
        this.LJIILIIL = fragment;
        04DR r1 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        r1.getClass();
        this.LJIILJJIL = new 04BQ(context, sparkContext).LIZ(((Boolean) 0dlN.LIZ.getValue()).booleanValue());
        ((1ELC) this).LIZIZ = this.LJIILIIL;
    }

    public final 0BIb LIZ() {
        return this.LJIILJJIL;
    }

    public final void LIZIZ(DynamicPatch dynamicPatch, Map<String, ? extends Object> map, boolean z) {
        LynxView lynxView;
        if (Intrinsics.LJI(dynamicPatch, ((1ELC) this).LJIIL)) {
            LynxView kitView = this.LJIILJJIL.getKitView();
            if (!(kitView instanceof LynxView) || (lynxView = kitView) == null) {
                return;
            }
            lynxView.onEnterForeground();
            return;
        }
        LJII();
        01f2 r0 = new 01f2();
        if (map != null) {
            r0.putAll(map);
        }
        LIZLLL(r0);
        ((1ELC) this).LJIIJJI.add(05pN.LJIIIIZZ(r0).LJIIIZ(new 03CB() { // from class: X.1Biy
            public final Object apply(Object obj) {
                return TemplateData.LJII((01f2) obj);
            }
        }).LJIIZILJ(03wg.LIZIZ).LJIIJ(04oH.LIZIZ()).LJIIL(new AfS120S0200000_32_I1(this, dynamicPatch, 3)));
    }

    public final void LJIILIIL(DynamicPatch dynamicPatch, Map<String, ? extends Object> map) {
        LynxView lynxView;
        if (!Intrinsics.LJI(dynamicPatch, ((1ELC) this).LJIIL)) {
            LJII();
            01f2 r0 = new 01f2();
            LIZLLL(r0);
            ((1ELC) this).LJIIJJI.add(05pN.LJIIIIZZ(r0).LJIIIZ(new 03CB() { // from class: X.1Biz
                public final Object apply(Object obj) {
                    return TemplateData.LJII((01f2) obj);
                }
            }).LJIIZILJ(03wg.LIZIZ).LJIIJ(04oH.LIZIZ()).LJIIL(new AfS89S0300000_32_I1(this, dynamicPatch, map, 1)));
            return;
        }
        LynxView kitView = this.LJIILJJIL.getKitView();
        if (!(kitView instanceof LynxView) || (lynxView = kitView) == null) {
            return;
        }
        lynxView.onEnterForeground();
    }

    public final void LJIILJJIL(DynamicPatch dynamicPatch, TemplateData templateData, Map<String, ? extends Object> map) {
        0BIb r0 = this.LJIILJJIL;
        String str = dynamicPatch.schema;
        if (str == null) {
            str = "";
        }
        1EMj.LIZ(r0, str, templateData, false, new 1EKb(this), new LynxViewClient() { // from class: X.1Biu
            public final void LJFF(LynxError lynxError) {
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LL.LJIILLIIL;
                if (awS553S0100000_32_I1 != null) {
                    awS553S0100000_32_I1.invoke(2);
                }
            }

            public final void LJIIJ() {
                C1BWJ c1bwjLIZ;
                C277401Biw c277401Biw = this.LL;
                Fragment fragment = c277401Biw.LJIILIIL;
                if ((fragment != null || (fragment = ((1ELC) c277401Biw).LIZIZ) != null) && (c1bwjLIZ = C1BWP.LIZ(fragment)) != null) {
                    c1bwjLIZ.LIZ.LJFF();
                }
                02zD r02 = this.LL.LJIILL;
                if (r02 != null) {
                    r02.invoke();
                }
            }

            public final void LJIILIIL(String str2) {
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LL.LJIILLIIL;
                if (awS553S0100000_32_I1 != null) {
                    awS553S0100000_32_I1.invoke(1);
                }
            }

            public final void LJJ(LynxError lynxError) {
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LL.LJIILLIIL;
                if (awS553S0100000_32_I1 != null) {
                    awS553S0100000_32_I1.invoke(3);
                }
            }

            public final void LJJI(LynxError lynxError) {
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LL.LJIILLIIL;
                if (awS553S0100000_32_I1 != null) {
                    awS553S0100000_32_I1.invoke(4);
                }
            }

            public final void LJJIFFI(LynxError lynxError) {
                AwS553S0100000_32_I1 awS553S0100000_32_I1 = this.LL.LJIILLIIL;
                if (awS553S0100000_32_I1 != null) {
                    awS553S0100000_32_I1.invoke(5);
                }
            }

            public final void LJJIJ(String str2, Map map2, Map map3) {
                AwS584S0100000_32_I1 awS584S0100000_32_I1 = this.LL.LJIJ;
                if (awS584S0100000_32_I1 != null) {
                    awS584S0100000_32_I1.invoke(map2, map3);
                }
            }
        }, map, new 0C7y() { // from class: X.1Bix
            public final void LJJIJIL(03GF r4, String str2, 13q8 r6) {
                AwS584S0100000_32_I1 awS584S0100000_32_I1 = this.LLJJIJI.LJIIZILJ;
                if (awS584S0100000_32_I1 != null) {
                    awS584S0100000_32_I1.invoke(r6.LIZ, r6.LIZIZ);
                }
            }
        });
    }
}
