package kotlin.jvm.internal;

import X.00fM;
import X.04oH;
import X.0D1K;
import X.0RDg;
import X.0TEn;
import X.0TeO;
import X.0Th2;
import X.0sCI;
import X.0spg;
import X.C02zD;
import X.C03KJ;
import X.C1JQ3;
import X.C207351JsV;
import X.C230631Kox;
import X.C232911Ksd;
import X.C239101L6g;
import X.InterfaceC235111KwB;
import Y.AfS125S0100000_16_I1;
import Y.AfS91S0300000_36_I1;
import android.os.SystemClock;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ImageSpan;
import android.view.ViewTreeObserver;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.atom.NoticeBoardAtomParams;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderService;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.ScoreBarSnapshot;
import com.bytedance.hybrid.spark.SparkContext;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import webcast.data.multi_guest_play.TextHeaderMaterialInfo;
import webcast.data.multi_guest_play.TextHeaderRecordInfo;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS54S0301000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0301000_36_I1(0spg r3, AnchorTextHeaderViewModel anchorTextHeaderViewModel, int i, AnchorTextHeaderService anchorTextHeaderService, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = r3;
        this.l1 = anchorTextHeaderViewModel;
        this.i3 = i;
        this.l2 = anchorTextHeaderService;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS54S0301000_36_I1(C232911Ksd c232911Ksd, int i, NoticeBoardAtomParams noticeBoardAtomParams, 0sCI r6, int i2) {
        super(1);
        this.$t = i2;
        this.l0 = c232911Ksd;
        this.i3 = i;
        this.l1 = noticeBoardAtomParams;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS54S0301000_36_I1(C239101L6g c239101L6g, C239101L6g c239101L6g2, SpannableStringBuilder spannableStringBuilder, C03KJ<ImageSpan> c03kj, int i) {
        super(1);
        this.$t = i;
        this.l0 = c239101L6g;
        this.l1 = c239101L6g2;
        this.l2 = spannableStringBuilder;
        this.i3 = c03kj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS54S0301000_36_I1(InteractionLynxContainerLayout interactionLynxContainerLayout, InteractionLynxContainerLayout interactionLynxContainerLayout2, int i, Map<String, ? extends Object> map, ScoreBarSnapshot scoreBarSnapshot) {
        super(1);
        this.$t = scoreBarSnapshot;
        this.l0 = interactionLynxContainerLayout;
        this.i3 = interactionLynxContainerLayout2;
        this.l1 = i;
        this.l2 = map;
    }

    public static final Object invoke$0(AwS54S0301000_36_I1 awS54S0301000_36_I1, Object obj) {
        TextHeaderMaterialInfo textHeaderMaterialInfo;
        TextHeaderRecordInfo textHeaderRecordInfo = (TextHeaderRecordInfo) obj;
        if (textHeaderRecordInfo == null || (textHeaderMaterialInfo = textHeaderRecordInfo.textHeaderMaterialInfo) == null) {
            InterfaceC235111KwB interfaceC235111KwB = ((0spg) awS54S0301000_36_I1.l0).LJ;
            if (interfaceC235111KwB != null) {
                interfaceC235111KwB.LJ();
            }
        } else {
            0TeO r4 = 0Th2.LJIIIIZZ(textHeaderMaterialInfo);
            0spg r2 = (0spg) awS54S0301000_36_I1.l0;
            ((AnchorTextHeaderViewModel) awS54S0301000_36_I1.l1).Xa3(r4, null, new AwS377S0200000_36_I1((AnchorTextHeaderService) awS54S0301000_36_I1.l2, r2, 27), new AwS408S0200000_36_I1((AnchorTextHeaderService) awS54S0301000_36_I1.l2, (0spg) awS54S0301000_36_I1.l0, 30), r2.LIZJ, awS54S0301000_36_I1.i3);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS54S0301000_36_I1 awS54S0301000_36_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        final InteractionLynxContainerLayout interactionLynxContainerLayout = (InteractionLynxContainerLayout) awS54S0301000_36_I1.l0;
        final int i = awS54S0301000_36_I1.i3;
        sparkContext.LJJJ(new 0D1K(interactionLynxContainerLayout, i) { // from class: X.1JsM
            public final int LLJJIJI;
            public final WeakReference<InteractionLynxContainerLayout> LLJJIJIIJIL;

            {
                super(0);
                this.LLJJIJI = i;
                this.LLJJIJIIJIL = new WeakReference<>(interactionLynxContainerLayout);
            }

            public final void LJJIJIL(C03GF c03gf, String str, C1533913q8 c1533913q8) {
                InteractionLynxContainerLayout interactionLynxContainerLayoutLJJLIIJ = LJJLIIJ("onLoadFailed");
                if (interactionLynxContainerLayoutLJJLIIJ == null) {
                    return;
                }
                C207271JsN c207271JsN = interactionLynxContainerLayoutLJJLIIJ.LLLIIIL;
                if (c207271JsN != null) {
                    c207271JsN.LJIIIIZZ = true;
                    0H50.LJI("ttlive_client_match_lynx_score_bar_error", new JSONObject(c207271JsN.LIZ(new Pair<>("reason", "container_load_fail"))), (JSONObject) null, new JSONObject());
                }
                List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
                int i2 = this.LLJJIJI;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLoadFailed errorCode=");
                sbLIZ.append(c1533913q8.LIZ);
                sbLIZ.append(", errorReason=");
                sbLIZ.append(c1533913q8.LIZIZ);
                06Q7.LJ("InteractionLynxContainerLayout", C207401Jsa.LIZ(i2, 02y4.LIZIZ(sbLIZ)));
                interactionLynxContainerLayoutLJJLIIJ.mt(false);
            }

            public final void LJJJ(C03GF c03gf) {
                InteractionLynxContainerLayout interactionLynxContainerLayoutLJJLIIJ = LJJLIIJ("onLoadFinish");
                if (interactionLynxContainerLayoutLJJLIIJ == null) {
                    return;
                }
                List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
                06Q7.LIZIZ("InteractionLynxContainerLayout", C207401Jsa.LIZ(this.LLJJIJI, "onLoadFinish start flushDataQueue"));
                interactionLynxContainerLayoutLJJLIIJ.LLJZ = true;
                C207271JsN c207271JsN = interactionLynxContainerLayoutLJJLIIJ.LLLIIIL;
                if (c207271JsN != null && c207271JsN.LJFF == null) {
                    c207271JsN.LJFF = Long.valueOf(SystemClock.elapsedRealtime());
                }
                if (interactionLynxContainerLayoutLJJLIIJ.LLJZ && interactionLynxContainerLayoutLJJLIIJ.ct()) {
                    Iterator it = ((ArrayList) interactionLynxContainerLayoutLJJLIIJ.LLJL).iterator();
                    while (it.hasNext()) {
                        interactionLynxContainerLayoutLJJLIIJ.lt((0dT9) it.next());
                    }
                    ((ArrayList) interactionLynxContainerLayoutLJJLIIJ.LLJL).clear();
                }
                if (interactionLynxContainerLayoutLJJLIIJ.LLL.contains(EnumC207301JsQ.SCORE_BAR)) {
                    interactionLynxContainerLayoutLJJLIIJ.gt("load finish");
                }
            }

            public final void LJJLIIIJLJLI(0BmV r5) {
                InteractionLynxContainerLayout interactionLynxContainerLayoutLJJLIIJ = LJJLIIJ("onRuntimeReady");
                if (interactionLynxContainerLayoutLJJLIIJ == null) {
                    return;
                }
                List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
                06Q7.LIZIZ("InteractionLynxContainerLayout", C207401Jsa.LIZ(this.LLJJIJI, "onRuntimeReady start flushEventQueue"));
                interactionLynxContainerLayoutLJJLIIJ.LLJLLL = true;
                if (!interactionLynxContainerLayoutLJJLIIJ.ct()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("flushEventQueue skip ");
                    sbLIZ.append(interactionLynxContainerLayoutLJJLIIJ.Ys());
                    06Q7.LIZIZ("InteractionLynxContainerLayout", interactionLynxContainerLayoutLJJLIIJ.Dt(02y4.LIZIZ(sbLIZ)));
                    return;
                }
                if (!interactionLynxContainerLayoutLJJLIIJ.LLJLL) {
                    interactionLynxContainerLayoutLJJLIIJ.Us();
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("flushEventQueue hold waiting OPEN events=");
                sbLIZ2.append(interactionLynxContainerLayoutLJJLIIJ.jt());
                sbLIZ2.append(' ');
                sbLIZ2.append(interactionLynxContainerLayoutLJJLIIJ.Ys());
                06Q7.LIZIZ("InteractionLynxContainerLayout", interactionLynxContainerLayoutLJJLIIJ.Dt(02y4.LIZIZ(sbLIZ2)));
                interactionLynxContainerLayoutLJJLIIJ.ot();
            }

            public final InteractionLynxContainerLayout LJJLIIJ(String str) {
                InteractionLynxContainerLayout interactionLynxContainerLayout2 = this.LLJJIJIIJIL.get();
                if (interactionLynxContainerLayout2 == null) {
                    List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
                    int i2 = this.LLJJIJI;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str);
                    sbLIZ.append(" after container GC, skip");
                    06Q7.LJIIL("InteractionLynxContainerLayout", C207401Jsa.LIZ(i2, 02y4.LIZIZ(sbLIZ)));
                    return null;
                }
                int i3 = interactionLynxContainerLayout2.LLJZIJLIL;
                int i4 = this.LLJJIJI;
                if (i3 == i4) {
                    return interactionLynxContainerLayout2;
                }
                List<InterfaceC207361JsW<?>> list2 = InteractionLynxContainerLayout.LLLIILIL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append(" stale callback current=");
                sbLIZ2.append(interactionLynxContainerLayout2.LLJZIJLIL);
                sbLIZ2.append(", skip");
                06Q7.LJIIL("InteractionLynxContainerLayout", C207401Jsa.LIZ(i4, 02y4.LIZIZ(sbLIZ2)));
                return null;
            }
        });
        sparkContext.LJJLIIIJLLLLLLLZ((Map) awS54S0301000_36_I1.l1);
        if (C1JQ3.LIZIZ()) {
            InteractionLynxContainerLayout interactionLynxContainerLayout2 = (InteractionLynxContainerLayout) awS54S0301000_36_I1.l0;
            sparkContext.LJJJZ(new C207351JsV(interactionLynxContainerLayout2, awS54S0301000_36_I1.i3, interactionLynxContainerLayout2.LLLIIIL, ((ScoreBarSnapshot) awS54S0301000_36_I1.l2) != null));
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS54S0301000_36_I1 awS54S0301000_36_I1, Object obj) {
        final ImageSpan imageSpan = (ImageSpan) obj;
        ((C239101L6g) awS54S0301000_36_I1.l0).LLJJIJI.setText((SpannableStringBuilder) awS54S0301000_36_I1.l1);
        C239101L6g c239101L6g = (C239101L6g) awS54S0301000_36_I1.l0;
        c239101L6g.LLJJIJI.setTextColor(0RDg.LIZIZ(2131103786, c239101L6g.LLJJJJJIL));
        ((C239101L6g) awS54S0301000_36_I1.l0).LLJJIJI.invalidate();
        if (((C03KJ) awS54S0301000_36_I1.l2).element != 0) {
            ((C239101L6g) awS54S0301000_36_I1.l0).LLJJIJI.setMovementMethod(LinkMovementMethod.getInstance());
            ViewTreeObserver viewTreeObserver = ((C239101L6g) awS54S0301000_36_I1.l0).LLJJIJI.getViewTreeObserver();
            final C239101L6g c239101L6g2 = (C239101L6g) awS54S0301000_36_I1.l0;
            final SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) awS54S0301000_36_I1.l1;
            final C03KJ c03kj = (C03KJ) awS54S0301000_36_I1.l2;
            final int i = awS54S0301000_36_I1.i3;
            00fM.x3(viewTreeObserver, new ViewTreeObserver.OnPreDrawListener() { // from class: X.1L6i
                @Override // android.view.ViewTreeObserver.OnPreDrawListener
                public final boolean onPreDraw() {
                    00fM.C3(c239101L6g2.LLJJIJI.getViewTreeObserver(), this);
                    Layout layout = c239101L6g2.LLJJIJI.getLayout();
                    if (layout == null) {
                        return false;
                    }
                    SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
                    C03KJ<ImageSpan> c03kj2 = c03kj;
                    ImageSpan imageSpan2 = imageSpan;
                    int i2 = i;
                    C239101L6g c239101L6g3 = c239101L6g2;
                    if (layout.getLineForOffset(spannableStringBuilder2.getSpanStart(c03kj2.element)) == layout.getLineForOffset(spannableStringBuilder2.getSpanStart(imageSpan2))) {
                        return false;
                    }
                    spannableStringBuilder2.replace(i2 - 2, i2 - 1, (CharSequence) "\n");
                    c239101L6g3.LLJJIJI.setText(spannableStringBuilder2);
                    return true;
                }
            });
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS54S0301000_36_I1 awS54S0301000_36_I1, Object obj) {
        Function1 function1 = (Function1) obj;
        C232911Ksd c232911Ksd = (C232911Ksd) awS54S0301000_36_I1.l0;
        int i = awS54S0301000_36_I1.i3;
        NoticeBoardAtomParams noticeBoardAtomParams = (NoticeBoardAtomParams) awS54S0301000_36_I1.l1;
        0TEn r5 = new 0TEn(i, noticeBoardAtomParams.templateId, noticeBoardAtomParams.mediaNodeId);
        0sCI r4 = (0sCI) awS54S0301000_36_I1.l2;
        c232911Ksd.getClass();
        C230631Kox.LIZ(r5).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS91S0300000_36_I1(r5, r4, function1, 14), new AfS125S0100000_16_I1(function1, 75));
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
            default:
                return null;
        }
    }
}
