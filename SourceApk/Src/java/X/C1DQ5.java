package X;

import com.lynx.tasm.LynxError;
import com.lynx.tasm.LynxViewClient;
import com.lynx.tasm.TemplateData;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

/* renamed from: X.1DQ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DQ5 extends 0C5v {
    public final String LLJJIJI;
    public final TemplateData LLJJIJIIJIL;
    public final InterfaceC153106Yv<TemplateData> LLJJIJIL;
    public final Function1<String, Unit> LLJJJ;
    public final 038Y<String, Map<String, ? extends Object>, Boolean, Unit> LLJJJIL;
    public final Function2<LynxError, String, Unit> LLJJJJJIL;
    public final Map<String, 0CAY> LLJL;
    public final Integer LLJLILLLLZIIL;
    public final Integer LLJLL;
    public final Function1<String, Unit> LLJJJJ = null;
    public final Function1<String, Unit> LLJJJJLIIL = null;
    public final Function1<Map<String, Object>, Unit> LLJJL = null;
    public final 038Y<Map<String, Object>, Map<String, Long>, String, Unit> LLJJLIIIJLLLLLLLZ = null;
    public final Map<Object, Object> LLJLIL = null;

    public C1DQ5(TemplateData templateData, Integer num, Integer num2, String str, Map map, Function1 function1, Function2 function2, 038Y r9, InterfaceC153106Yv interfaceC153106Yv) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = templateData;
        this.LLJJIJIL = interfaceC153106Yv;
        this.LLJJJ = function1;
        this.LLJJJIL = r9;
        this.LLJJJJJIL = function2;
        this.LLJL = map;
        this.LLJLILLLLZIIL = num;
        this.LLJLL = num2;
    }

    public final void LJJIJLIJ(0Cgm r4) {
        if (C1DQ7.LIZ[r4.getType().ordinal()] == 1) {
            0Cgo r42 = (0Cgo) r4;
            String str = this.LLJJIJI;
            if (str != null && !c0.LJJJJJ(str)) {
                r42.LJIILJJIL = str;
            }
            TemplateData templateData = this.LLJJIJIIJIL;
            if (templateData != null) {
                r42.LJIJJ = templateData;
            }
            InterfaceC153106Yv<TemplateData> interfaceC153106Yv = this.LLJJIJIL;
            if (interfaceC153106Yv != null) {
                r42.LJJ = interfaceC153106Yv;
            }
            Integer num = this.LLJLILLLLZIIL;
            if (num != null) {
                num.intValue();
                r42.LJIILL = this.LLJLILLLLZIIL;
            }
            Integer num2 = this.LLJLL;
            if (num2 != null) {
                num2.intValue();
                r42.LJIILLIIL = this.LLJLL;
            }
            Map linkedHashMap = this.LLJLIL;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
            }
            r42.LJIL = linkedHashMap;
            r42.LJJI(this.LLJL);
            final Map mapLJIJJ = r42.LJIJJ();
            final String strValueOf = String.valueOf(r42.LJFF());
            r42.LJIIIZ(new LynxViewClient() { // from class: X.1DQ6
                @Override // com.lynx.tasm.LynxViewClient, X.C05yS
                public final void LJFF(LynxError lynxError) {
                    Function2<LynxError, String, Unit> function2 = this.LL.LLJJJJJIL;
                    if (function2 != null) {
                        function2.invoke(lynxError, strValueOf);
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIIJ() {
                    C1DQ5 c1dq5 = this.LL;
                    038Y<String, Map<String, ? extends Object>, Boolean, Unit> r3 = c1dq5.LLJJJIL;
                    if (r3 != null) {
                        r3.invoke(strValueOf, mapLJIJJ, Boolean.valueOf(c1dq5.LLJJIJIIJIL != null));
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIILJJIL() {
                    Function1<String, Unit> function1 = this.LL.LLJJJJ;
                    if (function1 != null) {
                        function1.invoke(strValueOf);
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJIJ(String str2) {
                    Function1<String, Unit> function1 = this.LL.LLJJJ;
                    if (function1 != null) {
                        function1.invoke(strValueOf);
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJJIII() {
                    Function1<String, Unit> function1 = this.LL.LLJJJJLIIL;
                    if (function1 != null) {
                        function1.invoke(strValueOf);
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void LJJIJ(String str2, Map map, Map map2) {
                    038Y<Map<String, Object>, Map<String, Long>, String, Unit> r0 = this.LL.LLJJLIIIJLLLLLLLZ;
                    if (r0 != null) {
                        r0.invoke(map, map2, str2);
                    }
                }

                @Override // com.lynx.tasm.LynxViewClient
                public final void onTimingSetup(Map<String, Object> map) {
                    super.onTimingSetup(map);
                    Function1<Map<String, Object>, Unit> function1 = this.LL.LLJJL;
                    if (function1 != null) {
                        function1.invoke(map);
                    }
                }
            });
        }
    }
}
