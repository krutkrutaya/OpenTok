package X;

import Y.ARunnableS34S0101000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.template.TemplateLottieKey;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import zu4.m;

/* renamed from: X.1HNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HNX extends LinearLayout implements 033M {
    public final 02zH LL;
    public List<AutoCutCategory> LLJJIJI;
    public List<AutoCutThemeData> LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public Scene LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public C1HNA LLJJL;
    public AutoCutCategory LLJJLIIIJLLLLLLLZ;
    public AbstractC277361HNa LLJL;
    public final 03Lc LLJLIL;
    public final CoroutineContext LLJLILLLLZIIL;
    public 040a LLJLL;
    public 0bNq LLJLLIL;
    public int LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;

    public C1HNX(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 323));
        03FD r0 = 03FD.INSTANCE;
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0;
        03Lc r2 = 03ze.LIZ();
        this.LLJLIL = r2;
        C1HNZ c1hnz = new C1HNZ(CoroutineExceptionHandler.LLIIJI);
        03MN r02 = 03M1.LIZ;
        this.LLJLILLLLZIIL = 03Nw.LIZ.plus(r2).plus(c1hnz);
        this.LLJLLIL = 0bNt.LIZ;
        this.LLJLLL = -1;
        this.LLJZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(134));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(133));
        C128000fM.xe(2131563412, C128000fM.gf(context), this, true);
        if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_cc_template_autocut", true) == 0) {
            getTemplateTabLayout().setLayoutVariant(0);
        } else {
            getTemplateTabLayout().setLayoutVariant(1);
        }
        this.LLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 322));
        this.LLLF = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 321));
    }

    private final AsS44S0100000_35_I1 getOnItemSelectedLinkTabLayoutListener() {
        return (AsS44S0100000_35_I1) this.LLLF.getValue();
    }

    private final C1HNY getOnTabSelectedLinkRecyclerViewListener() {
        return (C1HNY) this.LLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.util.List<com.ss.android.ugc.aweme.creative.model.AutoCutThemeData> r13) {
        /*
            r12 = this;
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r13.iterator()
        L9:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1d
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.AutoCutThemeData r0 = (com.ss.android.ugc.aweme.creative.model.AutoCutThemeData) r0
            com.ss.android.ugc.aweme.creative.model.AutoCutCategory r0 = r0.category
            if (r0 == 0) goto L9
            r2.add(r0)
            goto L9
        L1d:
            java.util.List r0 = X.03SI.LJJJJLI(r2)
            r9 = r12
            r9.LLJJIJI = r0
            r9.LLJJIJIIJIL = r13
            X.1Tow r0 = r9.getTemplateTabLayout()
            r0.LJIIJJI()
            java.util.List<com.ss.android.ugc.aweme.creative.model.AutoCutCategory> r0 = r9.LLJJIJI
            java.util.Iterator r5 = r0.iterator()
        L33:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto Lc2
            java.lang.Object r4 = r5.next()
            com.ss.android.ugc.aweme.creative.model.AutoCutCategory r4 = (com.ss.android.ugc.aweme.creative.model.AutoCutCategory) r4
            X.1Tow r0 = r9.getTemplateTabLayout()
            X.0yTF r2 = r0.LJIIIIZZ()
            java.lang.String r0 = r4.extra
            r3 = 0
            if (r0 == 0) goto L5b
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L61
            r1.<init>(r0)     // Catch: java.lang.Throwable -> L61
            java.lang.String r0 = "lottie"
            java.lang.String r1 = r1.optString(r0)     // Catch: java.lang.Throwable -> L61
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L61
            goto L6a
        L5b:
            java.lang.String r0 = r4.categoryName
            r2.LJFF(r0)
            goto Lb8
        L61:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L6a:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L71
            r1 = r3
        L71:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L5b
            int r0 = r1.length()
            if (r0 == 0) goto L5b
            java.lang.String r0 = r4.categoryKey
            java.lang.String r7 = ""
            if (r0 != 0) goto L82
            r0 = r7
        L82:
            X.0bNq r1 = r9.LIZIZ(r0)
            X.0bNt r0 = X.0bNt.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5b
            java.lang.String r0 = r4.categoryKey
            if (r0 == 0) goto L93
            r7 = r0
        L93:
            kotlin.jvm.internal.AwS407S0200000_35_I1 r10 = new kotlin.jvm.internal.AwS407S0200000_35_I1
            r0 = 20
            r10.<init>(r2, r4, r0)
            X.01de r8 = new X.01de
            android.content.Context r0 = r9.getContext()
            r8.<init>(r0)
            X.0bNj r6 = new X.0bNj
            r11 = 0
            r6.<init>(r7, r8, r9, r10, r11)
            r0 = 3
            X.040A.LIZLLL(r9, r3, r3, r6, r0)
            X.0bNo r0 = new X.0bNo
            r0.<init>(r9, r8)
            r8.addLottieOnCompositionLoadedListener(r0)
            r2.LIZLLL(r8)
        Lb8:
            X.1Tow r1 = r9.getTemplateTabLayout()
            r0 = 6
            X.1Tow.LIZIZ(r1, r2, r0)
            goto L33
        Lc2:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HNX.LIZ(java.util.List):void");
    }

    public final 0bNq LIZIZ(String str) {
        TemplateLottieKey templateLottieKey;
        if (!04Lo.LIZ().getAccountService().isBusinessAccount() && (templateLottieKey = (TemplateLottieKey) C277381HNc.LIZ.getValue()) != null) {
            06o1 r1 = 06o1.LIZJ;
            0bNl r2 = 0bNl.LIZ;
            if (!r1.LJFF(0c7D.LJII(r2, str))) {
                return 0bNt.LIZ;
            }
            Keva repo = Keva.getRepo("keva_repo_auto_cut_operational_activity");
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(0bNp.LIZIZ(r2, str));
            sbLIZ.append("auto_cut_tab_show_time");
            long j = repo.getLong(C753602y4.LIZIZ(sbLIZ), 0L);
            if (j == 0 && templateLottieKey.isAutoPlayFirstTime()) {
                return 0bNr.LIZ;
            }
            if (System.currentTimeMillis() - j >= 172800000) {
                List list = templateLottieKey.timeStamp;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (System.currentTimeMillis() - ((Number) it.next()).longValue() < 172800000) {
                            return 0bNr.LIZ;
                        }
                    }
                }
            }
            return templateLottieKey.isShowEndFrame() ? 0bNs.LIZ : 0bNt.LIZ;
        }
        return 0bNt.LIZ;
    }

    public final void LIZJ(RecyclerView recyclerView, VideoPublishEditModel videoPublishEditModel, Scene scene, C1HN3 c1hn3) {
        Integer numLIZJ;
        if (recyclerView == null) {
            return;
        }
        this.LLJJIJIL = recyclerView;
        this.LLJJJ = scene;
        this.LLJJL = c1hn3;
        getTemplateTabLayout().LIZ(getOnTabSelectedLinkRecyclerViewListener());
        if (getAutoCutEnableTabExperiment() != 2) {
            recyclerView.addOnScrollListener(getOnItemSelectedLinkTabLayoutListener());
        }
        if (!0oA0.LIZ(videoPublishEditModel) || (numLIZJ = 04Ct.LIZJ(2131100651, getTemplateTabLayout().getContext())) == null) {
            return;
        }
        getTemplateTabLayout().setBackgroundColor(numLIZJ.intValue());
    }

    public final void LIZLLL(AutoCutCategory autoCutCategory, boolean z) {
        Iterator<AutoCutCategory> it = this.LLJJIJI.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.LJI(it.next(), autoCutCategory)) {
                break;
            } else {
                i++;
            }
        }
        if (getTemplateTabLayout().getSelectedTabPosition() == i) {
            return;
        }
        this.LLJJJIL = true;
        this.LLJJJJ = z;
        this.LLJL = !z ? new AbstractC277361HNa() { // from class: X.1HNe
            public final String toString() {
                return "slide";
            }
        } : C277391HNd.LIZ;
        HandlerHook.viewPost(this, new ARunnableS34S0101000_35_I1(i, this, 2));
    }

    public final void LJ() {
        if (this.LLJJJJ) {
            040a r0 = this.LLJLL;
            if (r0 == null || !r0.isActive()) {
                this.LLJLL = 040A.LIZLLL(this, (CoroutineContext) null, (040F) null, new 0bNk(this, (03z4) null), 3);
            }
        }
    }

    public final int getAutoCutEnableTabExperiment() {
        return ((Number) this.LLJZIJLIL.getValue()).intValue();
    }

    public CoroutineContext getCoroutineContext() {
        return this.LLJLILLLLZIIL;
    }

    public final long getDelayTime() {
        return ((Number) this.LLJZ.getValue()).longValue();
    }

    public final int getPositionOffset() {
        return getLayoutDirection() == 1 ? 4 : 0;
    }

    public final int getSelectThemeIndex() {
        return this.LLJLLL;
    }

    public final 1Tow getTemplateTabLayout() {
        return (1Tow) this.LL.getValue();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJLIL.LIZ((CancellationException) null);
    }

    public final void setSelectThemeIndex(int i) {
        this.LLJLLL = i;
    }

    public final void setVideoPublishEditModel(VideoPublishEditModel videoPublishEditModel) {
    }
}
