package X;

import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* renamed from: X.1HxA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295101HxA extends FrameLayout {
    public InterfaceC295091Hx9 LL;
    public boolean LLJJIJI;
    public final TuxNavBar LLJJIJIIJIL;
    public final 0311 LLJJIJIL;
    public final 03G6 LLJJJ;
    public final 05hh LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final RecyclerView LLJJJJJIL;
    public final C282041Hc6 LLJJJJLIIL;
    public boolean LLJJL;
    public final ViewTreeObserverOnGlobalLayoutListenerC295071Hx7 LLJJLIIIJLLLLLLLZ;
    public final C295111HxB LLJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1Hx7] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1HxB] */
    public C295101HxA(Context context) throws Resources.NotFoundException {
        Resources resources;
        super(context);
        this.LLJJLIIIJLLLLLLLZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1Hx7
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                this.LL.LIZIZ();
            }
        };
        this.LLJL = new 0GOT() { // from class: X.1HxB
            public final void LIZ(0GOa r4) {
                EnumC295131HxD enumC295131HxD;
                InterfaceC295091Hx9 interfaceC295091Hx9;
                C295101HxA c295101HxA = this.LIZ;
                if (c295101HxA.LLJJL) {
                    return;
                }
                Object obj = r4.LIZ;
                if (!(obj instanceof EnumC295131HxD) || (enumC295131HxD = (EnumC295131HxD) obj) == null || (interfaceC295091Hx9 = c295101HxA.LL) == null) {
                    return;
                }
                interfaceC295091Hx9.LJFF(enumC295131HxD);
            }

            public final void LIZIZ(0GOa r4) {
                EnumC295131HxD enumC295131HxD;
                InterfaceC295091Hx9 interfaceC295091Hx9;
                C295101HxA c295101HxA = this.LIZ;
                if (c295101HxA.LLJJL) {
                    return;
                }
                Object obj = r4.LIZ;
                if (!(obj instanceof EnumC295131HxD) || (enumC295131HxD = (EnumC295131HxD) obj) == null || (interfaceC295091Hx9 = c295101HxA.LL) == null) {
                    return;
                }
                interfaceC295091Hx9.LJFF(enumC295131HxD);
            }

            public final void LIZJ(0GOa r1) {
            }
        };
        setLayoutDirection(3);
        C128000fM.xe(2131566264, C128000fM.gf(context), this, true);
        this.LLJJIJIIJIL = findViewById(2131393258);
        this.LLJJIJIL = findViewById(2131393261);
        this.LLJJJ = findViewById(2131393283);
        for (EnumC295131HxD enumC295131HxD : EnumC295131HxD.values()) {
            03G6 r3 = this.LLJJJ;
            0GOa r2 = r3.LJIIIZ();
            int titleRes = enumC295131HxD.getTitleRes();
            03G6 r0 = r2.LJI;
            r2.LIZIZ((r0 == null || (resources = r0.getResources()) == null) ? null : resources.getText(titleRes));
            r2.LIZ = enumC295131HxD;
            r3.LIZIZ(r2, r3.LLJJJIL.size(), false);
        }
        LIZ(EnumC295131HxD.FOR_YOU);
        this.LLJJJ.LIZ(this.LLJL);
        this.LLJJJIL = findViewById(2131393282);
        this.LLJJJJ = findViewById(2131393260);
        RecyclerView recyclerView = (RecyclerView) findViewById(2131393254);
        this.LLJJJJJIL = recyclerView;
        C282041Hc6 c282041Hc6 = new C282041Hc6(new AwS556S0100000_35_I1(this, 594), new AwS556S0100000_35_I1(this, 595));
        this.LLJJJJLIIL = c282041Hc6;
        recyclerView.setLayoutManager(new LinearLayoutManager(context));
        recyclerView.setAdapter(c282041Hc6);
    }

    public final void LIZ(EnumC295131HxD enumC295131HxD) {
        0GOa r3;
        if (this.LLJJJ.getSelectedTabPosition() == enumC295131HxD.ordinal() || (r3 = this.LLJJJ.LJII(enumC295131HxD.ordinal())) == null) {
            return;
        }
        this.LLJJL = true;
        try {
            this.LLJJJ.LJIILL(r3, true);
        } finally {
            this.LLJJL = false;
        }
    }

    public final void LIZIZ() {
        LinearLayoutManager linearLayoutManager;
        InterfaceC295091Hx9 interfaceC295091Hx9 = this.LL;
        if (interfaceC295091Hx9 == null || !this.LLJJJJJIL.isAttachedToWindow() || !this.LLJJJJJIL.isShown() || this.LLJJJJJIL.getWindowVisibility() != 0 || this.LLJJJJJIL.hasPendingAdapterUpdates()) {
            return;
        }
        RecyclerView.LayoutManager layoutManager = this.LLJJJJJIL.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        if (iFindFirstVisibleItemPosition < 0 || iFindLastVisibleItemPosition < iFindFirstVisibleItemPosition || iFindFirstVisibleItemPosition > iFindLastVisibleItemPosition) {
            return;
        }
        while (true) {
            MusicModel musicModel = (MusicModel) 03SI.LJJLIIIJ(iFindFirstVisibleItemPosition, this.LLJJJJLIIL.LLJJIJIIJIL);
            if (musicModel != null) {
                interfaceC295091Hx9.LJI(musicModel, iFindFirstVisibleItemPosition);
            }
            if (iFindFirstVisibleItemPosition == iFindLastVisibleItemPosition) {
                return;
            } else {
                iFindFirstVisibleItemPosition++;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C128000fM.w3(getViewTreeObserver(), this.LLJJLIIIJLLLLLLLZ);
        HandlerHook.viewPost(this.LLJJJJJIL, new ARunnableS84S0100000_35_I1(this, 147));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        ViewTreeObserver viewTreeObserver = getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            ViewTreeObserverOnGlobalLayoutListenerC295071Hx7 viewTreeObserverOnGlobalLayoutListenerC295071Hx7 = this.LLJJLIIIJLLLLLLLZ;
            viewTreeObserver.removeOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC295071Hx7);
            06Iz.LIZIZ(viewTreeObserver, viewTreeObserverOnGlobalLayoutListenerC295071Hx7, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        super.onDetachedFromWindow();
    }
}
