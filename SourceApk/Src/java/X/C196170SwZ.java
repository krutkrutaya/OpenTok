package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard.LynxCardEventParams;
import com.ss.android.ugc.aweme.ecommercelive.common.container.lynxcard.LynxCardTemplateEventData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0SwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C196170SwZ extends ConstraintLayout implements 043d {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public 03GF LL;
    public 1CiS LLJJIJI;
    public 1Chg LLJJIJIIJIL;
    public 1Cho LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final C196250Swh LLJJJJ;

    public /* synthetic */ C196170SwZ(Context context) {
        this(context, null, 0);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Swh] */
    public C196170SwZ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJJJ = 02zF.LIZJ(new C196210Swd());
        this.LLJJJIL = 02zF.LIZJ(new C196240Swg());
        this.LLJJJJ = new Object() { // from class: X.0Swh
        };
    }

    private final Set<1Ci1> getEventSubscribers() {
        return (Set) this.LLJJJ.getValue();
    }

    private final String getUserId() {
        return (String) this.LLJJJIL.getValue();
    }

    public final void IH1(boolean z) throws Exception {
        StringBuilder sbLIZ = C753602y4.LIZ();
        1Cho r0 = this.LLJJIJIL;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        sbLIZ.append(" refresh data:");
        079B.LJ(C753602y4.LIZIZ(sbLIZ));
        R(z ? "repin" : "refresh", !z);
    }

    public final String K() {
        0BIR hybridContext;
        03GF r0 = this.LL;
        if (r0 == null || (hybridContext = r0.getHybridContext()) == null) {
            return null;
        }
        return hybridContext.containerId;
    }

    public final void M(1Ci1 r2) {
        getEventSubscribers().add(r2);
    }

    public final void O(LynxCardEventParams lynxCardEventParams) {
        LynxView lynxView;
        StringBuilder sbLIZ = C753602y4.LIZ();
        1Cho r1 = this.LLJJIJIL;
        sbLIZ.append(r1 != null ? r1.LIZ : null);
        sbLIZ.append(" updateTemplateData direct:");
        sbLIZ.append(lynxCardEventParams);
        079B.LIZJ(C753602y4.LIZIZ(sbLIZ));
        LynxView lynxView2 = this.LL;
        if (!(lynxView2 instanceof LynxView) || (lynxView = lynxView2) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("event_info", new JSONObject(06ke.LJIIIIZZ(new LynxCardTemplateEventData(lynxCardEventParams, String.valueOf(System.currentTimeMillis())))));
        lynxView.updateData(TemplateData.LJII(linkedHashMap));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P(java.lang.String r19, X.1Cho r20, java.lang.String r21) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196170SwZ.P(java.lang.String, X.1Cho, java.lang.String):void");
    }

    public final void Q(String str, String str2) {
        Map mapLJII;
        1Chg r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LIZ(str2, str);
        }
        03GF r1 = this.LL;
        if (r1 != null) {
            1Chg r02 = this.LLJJIJIIJIL;
            if (r02 == null || (mapLJII = r02.LIZIZ()) == null) {
                mapLJII = C754102y9.LJII();
            }
            r1.j(mapLJII);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void R(java.lang.String r10, boolean r11) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 275
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196170SwZ.R(java.lang.String, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onAttachedToWindow() {
        /*
            r6 = this;
            super.onAttachedToWindow()
            java.util.concurrent.locks.ReentrantLock r0 = X.1Cqj.LIZ
            X.1Cho r0 = r6.LLJJIJIL
            r4 = 0
            if (r0 == 0) goto L88
            java.lang.String r1 = r0.LIZ
            java.lang.Long r0 = r0.LIZJ
            if (r0 == 0) goto L89
            java.lang.String r0 = r0.toString()
        L14:
            X.1Cqk r5 = X.1Cqj.LIZIZ(r1, r0)
            if (r5 == 0) goto L40
            r0 = 2
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            java.lang.Boolean r2 = java.lang.Boolean.TRUE
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "visible"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "reason"
            java.lang.String r0 = "attach"
            r2.<init>(r1, r0)
            r0 = 1
            r3[r0] = r2
            java.util.Map r1 = X.C754102y9.LJIIJJI(r3)
            java.lang.String r0 = "visibility_change"
            X.1Cqk.LJI(r5, r0, r1)
        L40:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            X.1Cho r0 = r6.LLJJIJIL
            if (r0 == 0) goto L4a
            java.lang.String r4 = r0.LIZ
        L4a:
            r1.append(r4)
            java.lang.String r0 = " onAttachedToWindow: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.079B.LJ(r0)
            java.util.Set r0 = r6.getEventSubscribers()
            java.util.Iterator r2 = r0.iterator()
        L64:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L8b
            java.lang.Object r0 = r2.next()
            X.1Ci1 r0 = (X.1Ci1) r0
            java.util.Set r0 = r0.events()
            java.util.Iterator r1 = r0.iterator()
        L78:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L64
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            X.06s6.LIZLLL(r0, r6)
            goto L78
        L88:
            r1 = r4
        L89:
            r0 = r4
            goto L14
        L8b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196170SwZ.onAttachedToWindow():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDetachedFromWindow() {
        /*
            r6 = this;
            super.onDetachedFromWindow()
            java.util.concurrent.locks.ReentrantLock r0 = X.1Cqj.LIZ
            X.1Cho r0 = r6.LLJJIJIL
            r3 = 0
            if (r0 == 0) goto L95
            java.lang.String r1 = r0.LIZ
            java.lang.Long r0 = r0.LIZJ
            if (r0 == 0) goto L96
            java.lang.String r0 = r0.toString()
        L14:
            X.1Cqk r4 = X.1Cqj.LIZIZ(r1, r0)
            if (r4 == 0) goto L4d
            r0 = 3
            kotlin.Pair[] r5 = new kotlin.Pair[r0]
            java.lang.Boolean r2 = java.lang.Boolean.FALSE
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "visible"
            r1.<init>(r0, r2)
            r0 = 0
            r5[r0] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "reason"
            java.lang.String r0 = "detach"
            r2.<init>(r1, r0)
            r0 = 1
            r5[r0] = r2
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "hide_type"
            java.lang.String r0 = "unmount"
            r2.<init>(r1, r0)
            r0 = 2
            r5[r0] = r2
            java.util.Map r1 = X.C754102y9.LJIIJJI(r5)
            java.lang.String r0 = "visibility_change"
            X.1Cqk.LJI(r4, r0, r1)
        L4d:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            X.1Cho r0 = r6.LLJJIJIL
            if (r0 == 0) goto L57
            java.lang.String r3 = r0.LIZ
        L57:
            r1.append(r3)
            java.lang.String r0 = " onDetachedFromWindow: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.079B.LJ(r0)
            java.util.Set r0 = r6.getEventSubscribers()
            java.util.Iterator r2 = r0.iterator()
        L71:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L99
            java.lang.Object r0 = r2.next()
            X.1Ci1 r0 = (X.1Ci1) r0
            java.util.Set r0 = r0.events()
            java.util.Iterator r1 = r0.iterator()
        L85:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L71
            java.lang.Object r0 = r1.next()
            java.lang.String r0 = (java.lang.String) r0
            X.06s6.LJIIIIZZ(r0, r6)
            goto L85
        L95:
            r1 = r3
        L96:
            r0 = r3
            goto L14
        L99:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196170SwZ.onDetachedFromWindow():void");
    }

    public final void pb1(096U r6) {
        String string;
        Map mapLIZ;
        0Dfx r0 = r6.LIZIZ;
        if (r0 == null || (mapLIZ = r0.LIZ()) == null || (string = mapLIZ.toString()) == null) {
            string = "";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onReceiveJsEvent ");
        sbLIZ.append(r6.LIZ);
        sbLIZ.append(',');
        sbLIZ.append(string);
        079B.LIZ(C753602y4.LIZIZ(sbLIZ));
        Set<1Ci1> eventSubscribers = getEventSubscribers();
        ArrayList arrayList = new ArrayList();
        for (Object obj : eventSubscribers) {
            if (((1Ci1) obj).events().contains(r6.LIZ)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((1Ci1) it.next()).LLZZZIL(r6);
        }
    }
}
