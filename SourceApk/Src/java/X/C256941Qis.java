package X;

import android.text.TextUtils;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Qis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C256941Qis implements InterfaceC257311QjT {
    public final C255801Qh2 LIZ;
    public final C256991Qix LIZIZ;
    public final Map<String, AbstractC256861Qik> LIZJ = new HashMap();
    public final Map<String, 1Oe9> LIZLLL = new HashMap();
    public final List<C256921Qiq> LJ = new ArrayList();
    public final Set<AbstractC257031Qj1> LJFF = new HashSet();
    public final Set<InterfaceC257241QjM> LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final AbstractC256931Qir LJIIIZ;

    public C256941Qis(C257021Qj0 c257021Qj0, AbstractC256931Qir abstractC256931Qir, C256981Qiw c256981Qiw) {
        this.LJIIIZ = abstractC256931Qir;
        this.LIZ = c257021Qj0.LIZLLL;
        C256991Qix c256991Qix = new C256991Qix(c256981Qiw, c257021Qj0.LJIIJ, c257021Qj0.LJIIJJI);
        this.LIZIZ = c256991Qix;
        C256971Qiv c256971Qiv = c256991Qix.LIZJ;
        if (c256971Qiv != null) {
            ((CopyOnWriteArraySet) c256971Qiv.LIZLLL).add(this);
        }
        this.LJI = c257021Qj0.LJII;
        this.LJII = c257021Qj0.LJI;
        this.LJIIIIZZ = c257021Qj0.LJIIL;
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(Boolean.valueOf(c256981Qiw != null), "config");
        c257041Qj2.LIZ("label_create_call_handler", c257021Qj0.LJIILIIL);
    }

    @Override // X.InterfaceC257311QjT
    public final void LIZ() {
        ArrayList arrayList = new ArrayList();
        LinkedList linkedList = new LinkedList(this.LJ);
        ((ArrayList) this.LJ).clear();
        Iterator it2 = linkedList.iterator();
        while (it2.hasNext()) {
            C256921Qiq c256921Qiq = (C256921Qiq) it2.next();
            this.LJIIIZ.LJII(c256921Qiq);
            arrayList.add(c256921Qiq.toString());
        }
        C257041Qj2 c257041Qj2 = new C257041Qj2();
        c257041Qj2.LIZJ(arrayList, "list");
        c257041Qj2.LIZ("label_pending_call_list", C256951Qit.LJII);
    }

    public final void LIZIZ(int i, String str, String str2, String str3, List list) {
        Iterator<InterfaceC257241QjM> it2 = this.LJI.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(str, str2, i, str3, new C257221QjK(C256951Qit.LJII, this.LJIIIZ.LJIIIZ, list));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0184 A[Catch: all -> 0x01a1, TryCatch #0 {, blocks: (B:8:0x0048, B:10:0x0081, B:12:0x0085, B:13:0x0088, B:15:0x00a1, B:16:0x00a7, B:20:0x00bd, B:22:0x00d0, B:24:0x00d4, B:27:0x00de, B:29:0x00e6, B:30:0x00ec, B:32:0x00f2, B:34:0x0102, B:36:0x0118, B:39:0x013b, B:41:0x015a, B:44:0x0162, B:46:0x0166, B:50:0x0184, B:51:0x0186, B:54:0x0191, B:55:0x019a, B:48:0x0181), top: B:61:0x0048, inners: #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0GOu LIZJ(X.AbstractC256861Qik r11, X.0620 r12, java.lang.String r13, java.util.List r14) {
        /*
            Method dump skipped, instructions count: 420
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C256941Qis.LIZJ(X.1Qik, X.0620, java.lang.String, java.util.List):X.0GOu");
    }

    public final Object LIZLLL(String str, AbstractC256861Qik abstractC256861Qik) {
        C255801Qh2 c255801Qh2 = this.LIZ;
        Type genericSuperclass = abstractC256861Qik.getClass().getGenericSuperclass();
        if (genericSuperclass == null) {
            throw new IllegalStateException("Method is not parameterized?!");
        }
        Type type = ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0];
        c255801Qh2.getClass();
        C255801Qh2.LIZ(str);
        return (type.equals(JSONObject.class) || ((type instanceof Class) && JSONObject.class.isAssignableFrom((Class) type))) ? new JSONObject(str) : c255801Qh2.LIZ.LIZ(str, type);
    }

    public final C257191QjH LJ(final C256921Qiq c256921Qiq, C257011Qiz c257011Qiz) throws JSONException, C255831Qh5 {
        AbstractC256861Qik abstractC256861Qik = (AbstractC256861Qik) ((HashMap) this.LIZJ).get(c256921Qiq.LIZLLL);
        0620 r1 = c256921Qiq.LJIIJJI;
        r1.LJIIIZ = c257011Qiz.LIZLLL;
        r1.LIZ = c256921Qiq.LIZLLL;
        r1.LIZIZ = c257011Qiz.LIZIZ;
        r1.LJI = "JSBridge2";
        r1.LIZJ = Integer.valueOf(c256921Qiq.LJIIJ);
        c256921Qiq.LJIIJJI.getClass();
        0620 r12 = c256921Qiq.LJIIJJI;
        r12.LJIIJJI = c256921Qiq.LJII;
        r12.LIZJ();
        try {
            String str = c257011Qiz.LIZIZ;
            if (TextUtils.isEmpty(str) || "about:blank".equals(str)) {
                String strLJI = this.LJIIIZ.LJI();
                if (!TextUtils.isEmpty(strLJI)) {
                    c257011Qiz.LIZIZ = strLJI;
                    C257041Qj2 c257041Qj2 = new C257041Qj2();
                    c257041Qj2.LIZJ(strLJI, "url");
                    c257041Qj2.LIZ("label_call_new_url", c256921Qiq.LJIIL);
                }
            }
            JSONObject jSONObject = null;
            if (abstractC256861Qik != null) {
                0GOu r11 = LIZJ(abstractC256861Qik, c256921Qiq.LJIIJJI, c257011Qiz.LIZIZ, c256921Qiq.LJIIL);
                if (r11 == null) {
                    String str2 = (TextUtils.isEmpty(c257011Qiz.LIZIZ) || "about:blank".equals(c257011Qiz.LIZIZ)) ? "about_blank_1" : "permission_empty_1";
                    C257041Qj2 c257041Qj22 = new C257041Qj2();
                    c257041Qj22.LIZJ("permission_empty_1", "reason");
                    c257041Qj22.LIZ("label_call_handler_reject", c256921Qiq.LJIIL);
                    LIZIZ(1, c257011Qiz.LIZIZ, c256921Qiq.LIZLLL, str2, c256921Qiq.LJIIL);
                    Iterator<InterfaceC257241QjM> it2 = this.LJI.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ(c256921Qiq, 1);
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Permission denied, call: ");
                    sbLIZ.append(c256921Qiq);
                    02y4.LIZIZ(sbLIZ);
                    c256921Qiq.LJIIJJI.LIZIZ();
                    throw new C255831Qh5();
                }
                new C257041Qj2().LIZ("label_pre_handle_origin_url", c256921Qiq.LJIIL);
                if (abstractC256861Qik instanceof AbstractC257201QjI) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Processing stateless call: ");
                    sbLIZ2.append(c256921Qiq);
                    02y4.LIZIZ(sbLIZ2);
                    AbstractC257201QjI abstractC257201QjI = (AbstractC257201QjI) abstractC256861Qik;
                    LIZLLL(c256921Qiq.LJ, abstractC257201QjI);
                    Object objLIZIZ = abstractC257201QjI.LIZIZ();
                    if (objLIZIZ instanceof JSONObject) {
                        try {
                            ((JSONObject) objLIZIZ).put("code", 1);
                            jSONObject = (JSONObject) objLIZIZ;
                        } catch (JSONException unused) {
                        }
                        if (jSONObject != null) {
                            return new C257191QjH(jSONObject);
                        }
                    }
                    return new C257191QjH(true, C255821Qh4.LIZIZ(this.LIZ, objLIZIZ));
                }
                if (abstractC256861Qik instanceof AbstractC256851Qij) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("Processing raw call: ");
                    sbLIZ3.append(c256921Qiq);
                    02y4.LIZIZ(sbLIZ3);
                    ((AbstractC256851Qij) abstractC256861Qik).LIZIZ(c256921Qiq, new C256841Qii(c256921Qiq.LIZLLL, r11, new C256871Qil(this, c256921Qiq)));
                    return new C257191QjH(false, "");
                }
            }
            1Oe9 r0 = (1Oe9) ((HashMap) this.LIZLLL).get(c256921Qiq.LIZLLL);
            if (r0 == null) {
                C257041Qj2 c257041Qj23 = new C257041Qj2();
                c257041Qj23.LIZJ("not_registered_2", "reason");
                c257041Qj23.LIZ("label_call_handler_reject", c256921Qiq.LJIIL);
                LIZIZ(2, c257011Qiz.LIZIZ, c256921Qiq.LIZLLL, "not_registered_2", c256921Qiq.LJIIL);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("Received call: ");
                sbLIZ4.append(c256921Qiq);
                sbLIZ4.append(", but not registered.");
                02y4.LIZIZ(sbLIZ4);
                return null;
            }
            final AbstractC257031Qj1 abstractC257031Qj1LIZ = r0.LIZ();
            abstractC257031Qj1LIZ.LL = c256921Qiq.LIZLLL;
            if (LIZJ(abstractC257031Qj1LIZ, c256921Qiq.LJIIJJI, c257011Qiz.LIZIZ, c256921Qiq.LJIIL) != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Processing stateful call: ");
                sbLIZ5.append(c256921Qiq);
                02y4.LIZIZ(sbLIZ5);
                new C257041Qj2().LIZ("label_pre_handle_origin_url", c256921Qiq.LJIIL);
                ((HashSet) this.LJFF).add(abstractC257031Qj1LIZ);
                Object objLIZLLL = LIZLLL(c256921Qiq.LJ, abstractC257031Qj1LIZ);
                InterfaceC257281QjQ interfaceC257281QjQ = new InterfaceC257281QjQ() { // from class: X.1Qj3
                    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
                    @Override // X.InterfaceC257281QjQ
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(java.lang.Object r5) throws org.json.JSONException {
                        /*
                            r4 = this;
                            X.1Qis r0 = r4.LIZJ
                            X.1Qir r0 = r0.LJIIIZ
                            if (r0 != 0) goto L7
                            return
                        L7:
                            boolean r0 = r5 instanceof org.json.JSONObject
                            r3 = 0
                            if (r0 == 0) goto L1a
                            r2 = r5
                            org.json.JSONObject r2 = (org.json.JSONObject) r2     // Catch: org.json.JSONException -> L2a
                            java.lang.String r1 = "code"
                            r0 = 1
                            r2.put(r1, r0)     // Catch: org.json.JSONException -> L2a
                            r0 = r5
                            org.json.JSONObject r0 = (org.json.JSONObject) r0     // Catch: org.json.JSONException -> L2a
                            r3 = r0
                            goto L2a
                        L1a:
                            X.1Qis r0 = r4.LIZJ
                            X.1Qir r2 = r0.LJIIIZ
                            X.1Qh2 r0 = r0.LIZ
                            java.lang.String r1 = X.C255821Qh4.LIZIZ(r0, r5)
                            X.1Qiq r0 = r2
                            r2.LIZJ(r1, r0)
                            goto L35
                        L2a:
                            if (r3 == 0) goto L1a
                            X.1Qis r0 = r4.LIZJ
                            X.1Qir r1 = r0.LJIIIZ
                            X.1Qiq r0 = r2
                            r1.LIZLLL(r3, r0)
                        L35:
                            X.1Qis r0 = r4.LIZJ
                            java.util.Set<X.1Qj1> r1 = r0.LJFF
                            X.1Qj1 r0 = r3
                            java.util.HashSet r1 = (java.util.HashSet) r1
                            r1.remove(r0)
                            return
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C257051Qj3.LIZ(java.lang.Object):void");
                    }

                    @Override // X.InterfaceC257281QjQ
                    public final void onFailed() {
                        AbstractC256931Qir abstractC256931Qir = this.LIZJ.LJIIIZ;
                        if (abstractC256931Qir == null) {
                            return;
                        }
                        abstractC256931Qir.LIZJ(C255821Qh4.LIZ(null), c256921Qiq);
                        ((HashSet) this.LIZJ.LJFF).remove(abstractC257031Qj1LIZ);
                    }
                };
                abstractC257031Qj1LIZ.LLJJIJIL = c257011Qiz;
                abstractC257031Qj1LIZ.LLJJIJIIJIL = interfaceC257281QjQ;
                abstractC257031Qj1LIZ.LJ(objLIZLLL, c257011Qiz);
                return new C257191QjH(false, "");
            }
            String str3 = (TextUtils.isEmpty(c257011Qiz.LIZIZ) || "about:blank".equals(c257011Qiz.LIZIZ)) ? "about_blank_2" : "permission_empty_2";
            C257041Qj2 c257041Qj24 = new C257041Qj2();
            c257041Qj24.LIZJ("permission_empty_2", "reason");
            c257041Qj24.LIZ("label_call_handler_reject", c256921Qiq.LJIIL);
            LIZIZ(1, c257011Qiz.LIZIZ, c256921Qiq.LIZLLL, str3, c256921Qiq.LJIIL);
            Iterator<InterfaceC257241QjM> it3 = this.LJI.iterator();
            while (it3.hasNext()) {
                it3.next().LIZ(c256921Qiq, 1);
            }
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Permission denied, call: ");
            sbLIZ6.append(c256921Qiq);
            02y4.LIZIZ(sbLIZ6);
            abstractC257031Qj1LIZ.LJFF();
            c256921Qiq.LJIIJJI.LIZIZ();
            throw new C255831Qh5();
        } catch (C257251QjN e) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("No remote permission config fetched, call pending: ");
            sbLIZ7.append(c256921Qiq);
            02y4.LIZIZ(sbLIZ7);
            C257041Qj2 c257041Qj25 = new C257041Qj2();
            c257041Qj25.LIZJ(C257251QjN.class.getSimpleName(), "exception_name");
            c257041Qj25.LIZJ(e.getMessage(), "exception_message");
            c257041Qj25.LIZ("label_call_pending", c256921Qiq.LJIIL);
            ((ArrayList) this.LJ).add(c256921Qiq);
            return new C257191QjH(false, "");
        }
    }

    public final void LJFF() {
        Iterator it2 = ((HashSet) this.LJFF).iterator();
        while (it2.hasNext()) {
            AbstractC257031Qj1 abstractC257031Qj1 = (AbstractC257031Qj1) it2.next();
            abstractC257031Qj1.LJI();
            abstractC257031Qj1.LJFF();
        }
        ((HashSet) this.LJFF).clear();
        ((HashMap) this.LIZJ).clear();
        ((HashMap) this.LIZLLL).clear();
        C256971Qiv c256971Qiv = this.LIZIZ.LIZJ;
        if (c256971Qiv != null) {
            ((CopyOnWriteArraySet) c256971Qiv.LIZLLL).remove(this);
        }
    }
}
