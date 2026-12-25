package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.composer.CanvasDefaultMentionFeatureFactory;
import com.ss.android.ugc.aweme.im.canvas.api.dm.DmCanvasChatroomComposerApi;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import kotlin.jvm.internal.AwS59S0100100_35_I1;
import kotlin.text.c0;

/* renamed from: X.1ICp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C300131ICp implements C1ID1 {
    public final InterfaceC300221ICy<C299401I9u> LL;
    public final InterfaceC300221ICy<C1IDH> LLJJIJI;

    public C300131ICp(InterfaceC300221ICy<C299401I9u> interfaceC300221ICy, InterfaceC300221ICy<C1IDH> interfaceC300221ICy2) {
        this.LL = interfaceC300221ICy;
        this.LLJJIJI = interfaceC300221ICy2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [X.1ICo] */
    /* JADX WARN: Type inference failed for: r5v2, types: [X.1IDF] */
    /* JADX WARN: Type inference failed for: r7v2, types: [X.1ICn[], java.lang.Object[]] */
    @Override // X.C1ID1
    public final C300491IDz LIZ(C1I9K c1i9k, C300061ICi c300061ICi, C1IDU c1idu, C1I9I c1i9i) {
        final String c300121ICo;
        boolean z;
        C300491IDz c300491IDzLIZJ;
        C1IDC c1idc;
        List listSingletonList;
        String str;
        0OW6 r0;
        0OBq r6 = c1i9k.LJJJI();
        long j = 0OVd.LIZIZ;
        List listLIZ = C300801IFe.LIZ(r6.snapshot());
        ArrayList arrayList = new ArrayList();
        Iterator it = ((ArrayList) listLIZ).iterator();
        while (true) {
            c300121ICo = null;
            c300121ICo = null;
            if (!it.hasNext()) {
                break;
            }
            0OWC r02 = ((C299401I9u) it.next()).LIZ;
            if (r02 != null && (r0 = r02.LIZ) != null) {
                arrayList.add(r0);
            }
        }
        0OVd.LIZ(j, arrayList);
        05Kr r5 = new 05Kr();
        0OUO r2 = new 0OUO(r5, r6, j, r6.LIZ(new AwS59S0100100_35_I1(j, r5, 5)));
        03KJ r3 = new 03KJ();
        05Kr r03 = new 05Kr();
        try {
            boolean z2 = false;
            if (C1IC0.LIZIZ(c300061ICi.LIZ) != null) {
                z = true;
                DmCanvasChatroomComposerApi.LIZ.getClass();
                DmCanvasChatroomComposerApi dmCanvasChatroomComposerApiLIZ = C245411FzD.LIZ();
                if (dmCanvasChatroomComposerApiLIZ == null) {
                    "chatroom_composer_unavailable".toString();
                    throw new IllegalStateException("chatroom_composer_unavailable");
                }
                c300491IDzLIZJ = dmCanvasChatroomComposerApiLIZ.LIZJ(c300061ICi, c1idu, c1i9i);
            } else {
                z = false;
                c300491IDzLIZJ = null;
            }
            r3.element = c300491IDzLIZJ;
            if (c300491IDzLIZJ != null) {
                C1IDC c1idc2 = c300491IDzLIZJ.LIZ;
                if (c1idc2 == null) {
                    "chatroom_prefill_unavailable".toString();
                    throw new IllegalStateException("chatroom_prefill_unavailable");
                }
                c1idc = new C1IDC(new C1IBX(c1idc2), C1IFZ.LIZLLL, c1idc2.LIZJ, 24);
            } else {
                c1idc = null;
            }
            final List<AbstractC300321IDi> list = c300061ICi.LIZJ.LJI;
            final ?? r52 = new Object(list, c300121ICo) { // from class: X.1IDF
                public final String LIZ;
                public final List<AbstractC300321IDi> LIZIZ;

                {
                    this.LIZ = c300121ICo;
                    this.LIZIZ = Collections.unmodifiableList(03SI.LLIIL(list));
                }
            };
            C1ID4 c1id4 = z ? null : new C1ID4(new 0NYZ() { // from class: X.1ID2
                public final C1IDD LIZIZ(C1IDK c1idk) {
                    return new C1IDD(c1idk.LIZLLL, null, 6);
                }

                public final boolean LIZJ() {
                    return false;
                }

                public final Object LIZLLL(0Ycm r22, 03z4<? super C1IDF> r32) {
                    return r52;
                }

                public final Object LJ(0Ycm r22, Function2<? super C1IDF, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C1IDF> r4) {
                    return C1ID3.LIZ(this, r22, function2, r4);
                }

                public final void LJFF(C1IDF c1idf) {
                }

                public final boolean LJI() {
                    return false;
                }

                public final C1IDF LJII(0Ycm r22) {
                    return null;
                }

                public final boolean LJIIIIZZ(C1IDF c1idf) {
                    return true;
                }
            }, c300121ICo, AFwS222S0000000_35_I1.get$arr$(467), C754002y8.LJ(new Pair("story.add_photo", new AwS587S0100000_35_I1(c1idu, 89))), c300121ICo, z2, 50);
            ?? r7 = new InterfaceC300111ICn[2];
            CanvasDefaultMentionFeatureFactory.LIZ.getClass();
            CanvasDefaultMentionFeatureFactory canvasDefaultMentionFeatureFactory = (CanvasDefaultMentionFeatureFactory) PluggableExtentionKt.pluggableSpiForReal(CanvasDefaultMentionFeatureFactory.class);
            if (canvasDefaultMentionFeatureFactory != null) {
                C1IC9 c1ic9LIZ = C1IC0.LIZ(c300061ICi.LIZ.LJ);
                if (c1ic9LIZ == null || (str = c1ic9LIZ.LIZIZ) == null || (listSingletonList = Collections.singletonList(str)) == null) {
                    listSingletonList = 03FD.INSTANCE;
                }
                C1IE8 c1ie8LIZ = canvasDefaultMentionFeatureFactory.LIZ(c300061ICi, listSingletonList);
                if (c1ie8LIZ != null) {
                    c300121ICo = new C300121ICo(c1ie8LIZ);
                }
            }
            r7[0] = c300121ICo;
            r7[1] = new C300051ICh(c1idu, c300061ICi.LIZLLL);
            return new C300491IDz(c1idc, c1id4, 03BU.LJJIFFI((Object[]) r7), null, null, null, null, new AwS556S0100000_35_I1(c300061ICi, 455), new AwS556S0100000_35_I1(r3, (03KJ<06FY>) 456), null, null, new C1ID7(r03, r2, r3), 1656);
        } catch (Throwable th) {
            try {
                C1ID8.LIZ(r03, r2, r3);
                throw th;
            } finally {
            }
        }
    }

    @Override // X.C1ID1
    public final C1I74 LIZIZ(C1I73 c1i73, C1I85 c1i85, int i, int i2, Function0<Boolean> function0) {
        return null;
    }

    @Override // X.C1ID1
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.C1ID1
    public final C1ICZ LIZLLL(C1I73 c1i73, C1ICZ c1icz) {
        C1ID6 c1id6;
        String strSubstring;
        List listSingletonList;
        C1IC9 c1ic9LIZ = C1IC0.LIZ(c1i73.LJ);
        if (c1ic9LIZ == null || (c1id6 = c1ic9LIZ.LIZLLL) == null) {
            return c1icz;
        }
        InterfaceC300221ICy<C299401I9u> interfaceC300221ICy = this.LL;
        InterfaceC300221ICy<C1IDH> interfaceC300221ICy2 = this.LLJJIJI;
        int iLJJJJI = c0.LJJJJI(c1id6.LIZ, "%1$s", 0, false, 6);
        String strSubstring2 = c1id6.LIZ;
        if (iLJJJJI < 0) {
            strSubstring = "";
        } else {
            strSubstring2 = strSubstring2.substring(0, iLJJJJI);
            strSubstring = c1id6.LIZ.substring(iLJJJJI + 4);
        }
        C1IFZ c1ifz = C1IFZ.LIZLLL;
        05qG r8 = 0303.LIZIZ();
        if (strSubstring2.length() > 0) {
            r8.add(new C1IFV(new C299381I9s(strSubstring2), false, c1ifz, 2));
        }
        C299401I9u c299401I9u = c1id6.LIZIZ;
        if (c299401I9u != null) {
            r8.add(interfaceC300221ICy.LIZ(c299401I9u, c1ifz));
        }
        if (strSubstring.length() > 0) {
            r8.add(new C1IFV(new C299381I9s(strSubstring), false, c1ifz, 2));
        }
        r8.add(new C1IFV(new C299381I9s(" "), false, c1ifz, 2));
        List listLIZ = 0303.LIZ(r8);
        List listLJIIL = 0304.LJIIL(c1id6.LIZJ);
        List<C1IDJ> list = c1id6.LIZLLL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C1IDJ c1idj : list) {
            String str = c1idj.LIZ;
            String str2 = c1idj.LIZIZ;
            C1IDH c1idh = c1idj.LIZLLL;
            if (c1idh == null || (listSingletonList = Collections.singletonList(C1IDE.LIZIZ(interfaceC300221ICy2, c1idh))) == null) {
                listSingletonList = 03FD.INSTANCE;
            }
            arrayList.add(new C1IDK(str, str2, listSingletonList, c1idj.LIZJ));
        }
        return new C1ICZ(listLIZ, 03SI.LJLJLLL(listLJIIL, arrayList), c1icz.LJII, c1icz.LJIIIIZZ, c1icz.LIZ, c1icz.LIZIZ, c1icz.LIZJ, c1icz.LIZLLL, c1icz.LJ);
    }
}
