package X;

import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS218S0300000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.1JoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204791JoN extends LinearLayout {
    public final View LL;
    public final C0043030i LLJJIJI;
    public final List<View> LLJJIJIIJIL;
    public C204801JoO LLJJIJIL;
    public long LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;

    public C204791JoN(Context context) {
        super(context);
        this.LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        setOrientation(1);
        00fM.xe(2131569021, 00fM.gf(context), this, true);
        TextView textView = (TextView) findViewById(2131374653);
        this.LL = findViewById(2131374645);
        this.LLJJIJI = (C0043030i) findViewById(2131374648);
        this.LLJJIJIIJIL = AnonymousClass0304.LJIIJJI(findViewById(2131374649), findViewById(2131374650), findViewById(2131374651));
        textView.setText(050n.LJIJI(2131858867));
        ((TextView) findViewById(2131374647)).setText(050n.LJIJI(2131858864));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.view.View$OnClickListener, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List<com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode>] */
    public final void LIZ(C204801JoO c204801JoO) {
        Collection arrayList;
        String str;
        List listLLI;
        boolean z = false;
        if (c204801JoO.LJFF) {
            arrayList = c204801JoO.LJI;
        } else {
            List<GiftMode> listLIZIZ = C202191JkB.LIZIZ();
            AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(226);
            arrayList = new ArrayList();
            for (Object obj : listLIZIZ) {
                long j = ((GiftMode) obj).giftId;
                if (j > 0 && !((Boolean) aFwS224S0000000_36_I1.invoke(Long.valueOf(j))).booleanValue()) {
                    arrayList.add(obj);
                }
            }
        }
        long j2 = this.LLJJJ;
        if (j2 == 0 || ((arrayList instanceof Collection) && arrayList.isEmpty())) {
            j2 = 0;
        } else {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((GiftMode) it.next()).giftId == j2) {
                    break;
                }
            }
            j2 = 0;
        }
        this.LLJJJ = j2;
        ?? r8 = 0;
        if (!(!c0.LJJJJJ(this.LLJJJIL)) && 0J9T.LIZLLL().Ch0()) {
            Gift giftFindGiftById = 04jJ.LIZJ(IGiftService.class).findGiftById(this.LLJJJ);
            if (giftFindGiftById == null || (str = giftFindGiftById.name) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
        } else {
            str = this.LLJJJIL;
        }
        if (this.LLJJJ == 0 || c0.LJJJJJ(str)) {
            this.LLJJIJI.setText(050n.LJIJI(2131858638));
        } else {
            this.LLJJIJI.setText(050n.LJIJJ(2131858866, new Object[]{str}));
        }
        0H7a.LLI(this.LLJJIJI);
        long j3 = this.LLJJJ;
        if (!arrayList.isEmpty()) {
            listLLI = C03SI.LLI(arrayList, 3);
            Iterator it2 = arrayList.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (((GiftMode) next).giftId == j3) {
                    if (next != null) {
                        if ((listLLI instanceof Collection) && listLLI.isEmpty()) {
                            listLLI = C03SI.LLI(C03SI.LJLJLLL(Collections.singletonList(next), listLLI), 3);
                        } else {
                            Iterator it3 = listLLI.iterator();
                            while (it3.hasNext()) {
                                if (((GiftMode) it3.next()).giftId == j3) {
                                    break;
                                }
                            }
                            listLLI = C03SI.LLI(C03SI.LJLJLLL(Collections.singletonList(next), listLLI), 3);
                        }
                    }
                }
            }
        } else {
            listLLI = C03FD.INSTANCE;
        }
        int i = 0;
        for (Object obj2 : this.LLJJIJIIJIL) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw r8;
            }
            View view = (View) obj2;
            GiftMode giftMode = (GiftMode) C03SI.LJJLIIIJ(i, listLLI);
            if (giftMode == null) {
                view.setSelected(z);
                00fM.L7((View.OnClickListener) r8, view);
                ((TextView) view.findViewById(2131374669)).setText(_UrlKt.FRAGMENT_ENCODE_SET);
                ((TextView) view.findViewById(2131374715)).setText(_UrlKt.FRAGMENT_ENCODE_SET);
                0H7a.LJIILL(view.findViewById(2131374716));
                0H7a.LJIILL(view);
            } else {
                0H7a.LLI(view);
                long j4 = giftMode.giftId;
                long j5 = this.LLJJJ;
                boolean z2 = j4 == j5 && j5 != 0;
                boolean z3 = !c204801JoO.LJFF;
                AwS218S0300000_36_I1 awS218S0300000_36_I1 = new AwS218S0300000_36_I1(c204801JoO, giftMode, this, 26);
                TextView textView = (TextView) view.findViewById(2131374669);
                ImageView imageView = (ImageView) view.findViewById(2131374635);
                View viewFindViewById = view.findViewById(2131374716);
                TextView textView2 = (TextView) view.findViewById(2131374715);
                String str2 = giftMode.giftName;
                if (str2 == null) {
                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                textView.setText(str2);
                1743.LJ(imageView, giftMode.giftIconImage);
                if (z3) {
                    0H7a.LLI(viewFindViewById);
                    textView2.setText(String.valueOf(giftMode.giftPrice));
                } else {
                    0H7a.LJIILL(viewFindViewById);
                }
                view.setSelected(z2);
                0H7a.LJLJI(500L, view, new AwS377S0200000_36_I1(giftMode, awS218S0300000_36_I1, WebSocketProtocol.PAYLOAD_SHORT));
            }
            i = i2;
            z = false;
            r8 = 0;
        }
    }

    public final void LIZIZ(C204801JoO c204801JoO) {
        if (0J9T.LJII().k(true).size() > 1 || !C202191JkB.LIZIZ().isEmpty() || this.LLJJJJ) {
            return;
        }
        this.LLJJJJ = true;
        C202191JkB.LIZ(new AwS377S0200000_36_I1(this, c204801JoO, 127), new AwS377S0200000_36_I1(this, c204801JoO, 128));
    }

    public final void LIZJ(DesignatedGiftConfig designatedGiftConfig) {
        if (this.LLJJJ == designatedGiftConfig.giftId && Intrinsics.LJI(this.LLJJJIL, designatedGiftConfig.giftName)) {
            return;
        }
        this.LLJJJ = designatedGiftConfig.giftId;
        this.LLJJJIL = designatedGiftConfig.giftName;
        C204801JoO c204801JoO = this.LLJJIJIL;
        if (c204801JoO == null) {
            return;
        }
        LIZ(c204801JoO);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C204801JoO c204801JoO = this.LLJJIJIL;
        if (c204801JoO == null) {
            return;
        }
        if (c204801JoO.LJFF) {
            LIZ(c204801JoO);
        } else if (!C202191JkB.LIZIZ().isEmpty()) {
            LIZ(c204801JoO);
        } else {
            LIZIZ(c204801JoO);
        }
    }
}
