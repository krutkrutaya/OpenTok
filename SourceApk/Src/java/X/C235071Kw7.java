package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.decoration.template.MultiGuestDecorationTemplateServiceChannel;
import com.bytedance.android.live.liveinteract.multilive.model.TemplateListItem;
import com.bytedance.android.livesdk.broadcast.decoration.atom.provider.MultiBoardDataProvider$observeTemplateState$1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS149S0400000_41_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kw7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C235071Kw7 extends 1Tue<TemplateListItem> implements 1TwU {
    public volatile String LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C235071Kw7() {
        super(1Tts.MULTI_BOARD);
        this.LIZJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LIZLLL = 2;
        this.LJ = 3;
    }

    public static final 0iIS LJJJJIZL(String str) {
        0iIS r0 = 0iIS.LIZJ;
        return 0iIR.LIZ(new C235611Kwz(EnumC235591Kwx.UNKNOWN, str, null));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final String LIZ(0iSS r5) throws 09uT {
        0sO3 r0;
        InterfaceC234751Kvb interfaceC234751Kvb;
        C234771Kvd state;
        if (!0H7a.LJIJI(r5.LIZIZ) || (r0 = (0sO3) r5.LIZIZ.fY(MultiGuestDecorationTemplateServiceChannel.class)) == null || (interfaceC234751Kvb = r0.LIZ) == null || (state = interfaceC234751Kvb.getState()) == null) {
            return null;
        }
        int i = C234941Kvu.LIZ[state.LIZIZ.ordinal()];
        if (i == 1) {
            return state.LIZ;
        }
        if (i == 2 || i == 3) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (i == 4 || i == 5) {
            return null;
        }
        throw new 09uT();
    }

    public final int LIZIZ() {
        return this.LIZLLL;
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [X.1Kw6] */
    public final boolean LJIIJ(0iSS r8, final AwS149S0400000_41_I1 awS149S0400000_41_I1) {
        if (!0H7a.LJIJI(r8.LIZIZ) || r8.LIZJ.getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            return false;
        }
        C03KJ c03kj = new C03KJ();
        ?? r5 = new InterfaceC235051Kw5() { // from class: X.1Kw6
            @Override // X.InterfaceC235051Kw5
            public final void LIZ() {
                awS149S0400000_41_I1.invoke();
            }
        };
        r8.LIZJ.getLifecycle().addObserver(new MultiBoardDataProvider$observeTemplateState$1(c03kj, r5));
        r8.LIZIZ.Ta3(r8.LIZJ, MultiGuestDecorationTemplateServiceChannel.class, new AwS377S0200000_36_I1(c03kj, (C235061Kw6) r5, 158));
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null) {
            return true;
        }
        iInteractServiceLIZJ.z43(r8.LIZIZ);
        return true;
    }

    public final int LJIIL() {
        return this.LJ;
    }

    public final 0iIS LJIILLIIL(0iSS r4, Object obj) {
        TemplateListItem templateListItem = (TemplateListItem) obj;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null || iInteractServiceLIZJ.em0(r4.LIZIZ, templateListItem)) {
            return 0iIS.LIZJ;
        }
        0iIS r0 = 0iIS.LIZJ;
        return 0iIR.LIZ(new C235091Kw9("multi_board_guest_count_exceeded", r4.LIZ.getString(2131858517)));
    }

    public final 1Tz2 LJIL(Object obj) {
        final TemplateListItem templateListItem = (TemplateListItem) obj;
        return new 1Tz2<FrameLayout>(templateListItem) { // from class: X.1Kw8
            public final TemplateListItem LIZ;

            {
                this.LIZ = templateListItem;
            }

            public final View LIZ(Context context) {
                return new FrameLayout(context);
            }

            public final void LIZIZ(View view, 1Tvn r5) {
                InterfaceC234751Kvb interfaceC234751KvbZ43;
                FrameLayout frameLayout = (FrameLayout) view;
                IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
                if (iInteractServiceLIZJ == null || (interfaceC234751KvbZ43 = iInteractServiceLIZJ.z43(r5.LIZ.LIZIZ)) == null) {
                    00fM.LJJJIL(frameLayout);
                    return;
                }
                View childAt = frameLayout.getChildAt(0);
                if (childAt == null || !interfaceC234751KvbZ43.r(childAt, this.LIZ)) {
                    00fM.LJJJIL(frameLayout);
                    C234441Kv6 c234441Kv6LLD = interfaceC234751KvbZ43.LLD(frameLayout.getContext(), this.LIZ);
                    if (c234441Kv6LLD != null) {
                        frameLayout.addView(c234441Kv6LLD, new FrameLayout.LayoutParams(-1, -1));
                    }
                }
            }
        };
    }

    public final String LJJI(Object obj) {
        return String.valueOf(((TemplateListItem) obj).templateId);
    }

    public final 0iIS LJJIJLIJ(0iSS r4, Object obj) {
        InterfaceC234751Kvb interfaceC234751Kvb;
        0sO3 r0 = (0sO3) r4.LIZIZ.fY(MultiGuestDecorationTemplateServiceChannel.class);
        if (r0 == null || (interfaceC234751Kvb = r0.LIZ) == null) {
            return LJJJJIZL("multi_board_service_unavailable");
        }
        interfaceC234751Kvb.LJJJJJL(LJJJJI(r4, this.LIZJ), AFwS224S0000000_36_I1.get$arr$(324));
        return 0iIS.LIZJ;
    }

    public final Object LJJJI(0iSS r2, Object obj, Object obj2, 0iMk r5, 1TtT r6) {
        return LJIILJJIL(r2, (TemplateListItem) obj2, r5, r6);
    }

    /* renamed from: LJJJJ, reason: merged with bridge method [inline-methods] */
    public final Object LJIILJJIL(0iSS r6, TemplateListItem templateListItem, 0iMk r8, 1TtT r9) {
        InterfaceC234751Kvb interfaceC234751KvbZ43;
        IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
        if (iInteractServiceLIZJ == null || (interfaceC234751KvbZ43 = iInteractServiceLIZJ.z43(r6.LIZIZ)) == null) {
            return LJJJJIZL("multi_board_service_unavailable");
        }
        String str = r8.LIZJ.LIZ;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        0sCI r3 = LJJJJI(r6, str);
        C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(r9));
        c2745046g.LJJ();
        interfaceC234751KvbZ43.LLZZZZ(templateListItem, r3, new AwS377S0200000_36_I1(c2745046g, this, 157));
        Object objLJIJJLI = c2745046g.LJIJJLI();
        if (objLJIJJLI == C042Q.LJFF()) {
            AnonymousClass0412.LIZJ(r9);
        }
        return objLJIJJLI;
    }

    public final 0sCI LJJJJI(0iSS r3, String str) {
        if (c0.LJJJJJ(str)) {
            str = 0H7a.LJIJI(r3.LIZIZ) ? "live_enhance_entry" : "preview_design_entry";
        }
        String strLIZ = 0s6F.LIZ(str);
        if (!c0.LJJJJJ(strLIZ)) {
            str = strLIZ;
        }
        this.LIZJ = str;
        return 0sCH.LIZ(str);
    }
}
