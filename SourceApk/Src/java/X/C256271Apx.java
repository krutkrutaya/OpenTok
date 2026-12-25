package X;

import android.content.Context;
import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import android.widget.FrameLayout;
import com.lynx.react.bridge.ReadableMap;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.local_test.LocalTestApi;
import com.ss.android.ugc.aweme.search.pages.result.pov.ISearchPovMarkdownAbility;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS665S0100000_32_I1;

/* renamed from: X.1Apx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256271Apx extends FrameLayout {
    public 0RZp LL;
    public 08X6 LLJJIJI;
    public final C247181AbI LLJJIJIIJIL;
    public 0PU8 LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1AbI] */
    public C256271Apx(Context context) {
        super(context, null, 0);
        this.LLJJIJIIJIL = new 0PQe() { // from class: X.1AbI
            public final void LIZ(View view, 0Rhm r5, CharSequence charSequence, CharSequence charSequence2) {
                String string;
                Integer numLJIIJJI;
                int iIntValue = (charSequence == null || (string = charSequence.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? 0 : numLJIIJJI.intValue();
                0PU8 onMarkdownClickListener = this.LIZ.getOnMarkdownClickListener();
                if (onMarkdownClickListener != null) {
                    onMarkdownClickListener.LIZIZ(Integer.valueOf(iIntValue));
                }
            }

            public final void LIZIZ(View view, 0Rhm r5, List<? extends CharSequence> list, Map<String, ? extends Object> map) {
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        Integer numLJIIJJI = 02xx.LJIIJJI(((CharSequence) it.next()).toString());
                        if (numLJIIJJI != null) {
                            arrayList.add(numLJIIJJI);
                        }
                    }
                    0PU8 onMarkdownClickListener = this.LIZ.getOnMarkdownClickListener();
                    if (onMarkdownClickListener != null) {
                        onMarkdownClickListener.LIZ(arrayList);
                    }
                }
            }
        };
        if (0RSg.LIZ()) {
            0GxE.LIZIZ(getContext(), 2131566035, this, true);
        } else {
            00fM.xe(2131566035, 00fM.gf(getContext()), this, true);
        }
        0RZp r2 = findViewById(2131381873);
        this.LL = r2;
        if (r2 != null) {
            r2.setCustomShowTruncateIcon(true);
            r2.setEnableToggleAction(false);
            00fM.L7(new AbS665S0100000_32_I1(this, 32), r2);
        }
        this.LLJJIJI = findViewById(2131381874);
        0RZp r1 = this.LL;
        if (r1 != null) {
            int visibility = r1.getVisibility();
            r1.setVisibility(0);
            059S.LIZIZ(visibility, 0, r1);
        }
        08X6 r12 = this.LLJJIJI;
        if (r12 != null) {
            00fM.LLLLLZ(r12, 8);
        }
        LocalTestApi localTestApi = (LocalTestApi) PluggableExtentionKt.pluggableSpi$default(LocalTestApi.class, false, false, false, 14, (Object) null);
        if (localTestApi == null || !Intrinsics.LJI(localTestApi.getSearchDebugSwitch(), Boolean.TRUE)) {
            return;
        }
        08X6 r22 = this.LLJJIJI;
        if (r22 != null) {
            05Dm r13 = new 05Dm();
            r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r13.LIZ = 2130774668;
            r13.LJ = 2131100157;
            r22.setBackground(r13.LIZ(getContext()));
        }
        0RZp r23 = this.LL;
        if (r23 != null) {
            05Dm r14 = new 05Dm();
            r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
            r14.LIZ = 2130772115;
            r14.LJ = 2131100157;
            r23.setBackground(r14.LIZ(getContext()));
        }
    }

    public static void LIZJ(Spanned spanned, 0RZp r7) {
        for (Object obj : spanned.getSpans(0, spanned.length(), 0RhZ.class)) {
            0RhZ r2 = (0RhZ) obj;
            if (!((Boolean) C256301Aq0.LIZ.getValue()).booleanValue()) {
                r2.LLJJIJIIJIL = null;
            } else if (r2.LLJJIJIIJIL == r7) {
                r2.LLJJIJIIJIL = null;
            }
        }
    }

    public final void LIZ(ReadableMap readableMap) {
        HashMap mapAsHashMap;
        0RZp r0;
        Context context;
        if (readableMap == null || (mapAsHashMap = readableMap.asHashMap()) == null || (r0 = this.LL) == null || (context = r0.getContext()) == null) {
            return;
        }
        if (C256291Apz.LIZ(mapAsHashMap).LIZIZ) {
            0RZp r2 = this.LL;
            if (r2 != null) {
                0RZy.LIZ(r2, context, 41, 0, (ISearchPovMarkdownAbility) null, 12);
            }
        } else {
            0RZp r22 = this.LL;
            if (r22 != null) {
                0RZy.LIZ(r22, context, 51, 0, (ISearchPovMarkdownAbility) null, 12);
            }
        }
        0RZp r02 = this.LL;
        if (r02 != null) {
            0Ra6.LJIIIZ(r02, mapAsHashMap);
        }
    }

    public final void LIZIZ(Spanned spanned) {
        Spanned spanned2;
        0Rhm[] r4;
        0Rhm[] r42 = (0Rhm[]) spanned.getSpans(0, spanned.length(), 0Rhm.class);
        0Rho[] r7 = (0Rho[]) spanned.getSpans(0, spanned.length(), 0Rho.class);
        if (!((Boolean) C256301Aq0.LIZ.getValue()).booleanValue()) {
            for (0Rhm r0 : r42) {
                r0.LIZIZ((0PQe) null);
            }
            for (0Rho r02 : r7) {
                r02.LLJZIJLIL = null;
            }
            return;
        }
        C247181AbI c247181AbI = this.LLJJIJIIJIL;
        for (0Rhm r1 : r42) {
            if (r1.LIZLLL() == c247181AbI) {
                r1.LIZIZ((0PQe) null);
            }
        }
        for (0Rho r12 : r7) {
            if (r12.LLJZIJLIL == c247181AbI) {
                r12.LLJZIJLIL = null;
                Iterator it = r12.LLJJJJJIL.iterator();
                while (it.hasNext()) {
                    CharSequence text = ((Layout) it.next()).getText();
                    if ((text instanceof Spanned) && (spanned2 = (Spanned) text) != null && (r4 = (0Rhm[]) spanned2.getSpans(0, spanned2.length(), 0Rhm.class)) != null) {
                        for (0Rhm r13 : r4) {
                            if (r13.LIZLLL() == c247181AbI) {
                                r13.LIZIZ((0PQe) null);
                            }
                        }
                    }
                }
            }
        }
    }

    public final 0PU8 getOnMarkdownClickListener() {
        return this.LLJJIJIL;
    }

    public void setConfig(ReadableMap readableMap) {
        LIZ(readableMap);
    }

    public final void setOnMarkdownClickListener(0PU8 r1) {
        this.LLJJIJIL = r1;
    }
}
