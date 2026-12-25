package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.multi.maker.PoiAnchorMaker;
import com.ss.android.ugc.aweme.multi.maker.ServicePluginAnchorMaker;
import com.ss.android.ugc.aweme.multi.maker.ShopWindowAnchorMaker;
import com.ss.android.ugc.aweme.platform.AnchorEventCenter;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1N8q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C223911N8q extends FrameLayout {
    public final SmartImageView LL;
    public final TuxTextView LLJJIJI;
    public final View LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final View LLJJJ;
    public final TuxTextView LLJJJIL;
    public final 02zH LLJJJJ;
    public 0FQQ LLJJJJJIL;
    public 0Erz LLJJJJLIIL;
    public String LLJJL;
    public AnchorEventCenter LLJJLIIIJLLLLLLLZ;

    public C223911N8q(Context context) {
        super(context, null, 0);
        this.LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(749));
        FrameLayout.inflate(context, 2131559101, this);
        this.LL = findViewById(2131363446);
        this.LLJJIJI = findViewById(2131363452);
        this.LLJJIJIIJIL = findViewById(2131363448);
        this.LLJJIJIL = findViewById(2131363450);
        this.LLJJJ = findViewById(2131363469);
        this.LLJJJIL = findViewById(2131363472);
    }

    public static boolean LIZIZ(0FQQ r1) {
        0Erz r0 = (0Erz) 03SI.LJJLIIIIJ(r1.LJIILJJIL());
        return r0 != null && r0.LJJIJ() > 1;
    }

    private final IPoiService getPoiService() {
        return (IPoiService) this.LLJJJJ.getValue();
    }

    public final void LIZ(final 0FQQ r12, final 0Erz r13, final AnchorEventCenter anchorEventCenter) {
        String str;
        this.LLJJLIIIJLLLLLLLZ = anchorEventCenter;
        this.LLJJJJJIL = r12;
        this.LLJJJJLIIL = r13;
        this.LLJJL = r12.LIZIZ.LIZ.getAid();
        r13.LJIIJJI(this.LL);
        String strLJJII = w.LJJII(r13.LJFF(), "|", "·", false);
        if (r13 instanceof PoiAnchorMaker) {
            PoiAnchorMaker poiAnchorMaker = (PoiAnchorMaker) r13;
            IPoiService poiService = getPoiService();
            if (poiService != null) {
                String strLJFF = poiAnchorMaker.LJFF();
                TuxTextView tuxTextView = this.LLJJIJI;
                0F0Q r0 = poiAnchorMaker.LLJJJJLIIL;
                poiService.measureAnchorTexts(strLJFF, tuxTextView, r0 != null ? r0.LJIIIZ() : null, this.LLJJIJIL, this.LLJJJIL, new C223941N8t(poiAnchorMaker));
            }
        } else if (r13 instanceof ServicePluginAnchorMaker) {
            0Es5 r2 = (0Es5) r13;
            CharSequence charSequenceLJIIIZ = r2.LJIIIZ();
            if ((charSequenceLJIIIZ instanceof String) && charSequenceLJIIIZ != null) {
                this.LLJJJIL.setText(" · ");
                00fM.LLLLLZIL(this.LLJJJIL, 0);
            }
            0JhW.LIZ(0158.LIZ(0, r2.LJFF()).toString(), this.LLJJIJI, r2.LJIIIZ(), this.LLJJIJIL, true, (038Z) null);
        } else if ((r13 instanceof ShopWindowAnchorMaker) || (r13 instanceof 0FOP)) {
            0Es5 r22 = (0Es5) r13;
            CharSequence charSequenceLJIIIZ2 = r22.LJIIIZ();
            if ((charSequenceLJIIIZ2 instanceof String) && (str = (String) charSequenceLJIIIZ2) != null && str.length() > 0) {
                00fM.LLLLLZIL(this.LLJJJIL, 0);
            }
            0JhW.LIZ(strLJJII, this.LLJJIJI, r22.LJIIIZ(), this.LLJJIJIL, true, (038Z) null);
        } else {
            this.LLJJIJI.setText(strLJJII);
        }
        r13.LJII().LJIIIZ(true);
        0O3O.LIZ(this.LLJJIJIIJIL, 0O3N.BUTTON, 0.0f, (Function2) null);
        00fM.L7(new 0FbK() { // from class: X.1N8p
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(700L);
            }

            public final void LIZ(View view) {
                C063X c063xLIZIZ;
                0Itm r02;
                0Itm r03;
                if (view != null) {
                    0Erz r3 = r13;
                    C223911N8q c223911N8q = this;
                    0FQQ r23 = r12;
                    c223911N8q.getClass();
                    0FQc r1 = r3.LJII().LJ();
                    if (0D4b.LIZ() && (r1 instanceof 0FQc)) {
                        c063xLIZIZ = r1.LIZLLL(r3);
                    } else {
                        c063xLIZIZ = 1OiU.LIZIZ(r23, r3, C223911N8q.LIZIZ(r23));
                        c063xLIZIZ.LJFF("click_method", "click_anchor");
                    }
                    r3.LJIIJ(c063xLIZIZ);
                    0Erz r32 = r13;
                    C223911N8q c223911N8q2 = this;
                    0FQQ r24 = r12;
                    c223911N8q2.getClass();
                    0FQc r14 = r32.LJII().LJ();
                    r32.LJIILL(view, (0D4b.LIZ() && (r14 instanceof 0FQc)) ? r14.LJIIIIZZ(r32, true) : 1OiU.LIZJ(r32, r24, "click_anchor", C223911N8q.LIZIZ(r24)));
                    C223911N8q c223911N8q3 = this;
                    AnchorEventCenter anchorEventCenter2 = anchorEventCenter;
                    0Erz r25 = r13;
                    AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(394);
                    c223911N8q3.getClass();
                    if (0D4b.LIZ() && (r03 = 0Iu6.LIZ("event_entrance_click")) != null) {
                        aFwS226S0000000_37_I1.invoke(r03);
                        if (anchorEventCenter2 != null) {
                            anchorEventCenter2.VU(r03, r25);
                        }
                    }
                    C223911N8q c223911N8q4 = this;
                    AnchorEventCenter anchorEventCenter3 = anchorEventCenter;
                    0Erz r26 = r13;
                    AFwS226S0000000_37_I1 aFwS226S0000000_37_I12 = AFwS226S0000000_37_I1.get$arr$(395);
                    c223911N8q4.getClass();
                    if (!0D4b.LIZ() || (r02 = 0Iu6.LIZ("event_enter_detail")) == null) {
                        return;
                    }
                    aFwS226S0000000_37_I12.invoke(r02);
                    if (anchorEventCenter3 != null) {
                        anchorEventCenter3.VU(r02, r26);
                    }
                }
            }
        }, this.LLJJIJIIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C003905dl.LIZJ(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C003905dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiCommentAnchorShowEvent(0RtJ r5) {
        0FQQ r3;
        0Erz r2;
        0Itp r0;
        try {
            if ((this.LLJJJJLIIL instanceof PoiAnchorMaker) && Intrinsics.LJI(r5.LIZ, this.LLJJL) && (r3 = this.LLJJJJJIL) != null && (r2 = this.LLJJJJLIIL) != null) {
                0FQc r1 = r2.LJII().LJ();
                r2.P4((0D4b.LIZ() && (r1 instanceof 0FQc)) ? r1.LIZLLL(r2) : 1OiU.LIZIZ(r3, (0Erz) 03SI.LJJL(r3.LJIILJJIL()), LIZIZ(r3)));
                0Erz r32 = this.LLJJJJLIIL;
                if (r32 != null) {
                    AnchorEventCenter anchorEventCenter = this.LLJJLIIIJLLLLLLLZ;
                    AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(396);
                    if (0D4b.LIZ() && (r0 = 0Iu6.LIZ("event_show")) != null) {
                        aFwS226S0000000_37_I1.invoke(r0);
                        if (anchorEventCenter != null) {
                            anchorEventCenter.VU(r0, r32);
                        }
                    }
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
