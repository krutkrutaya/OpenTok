package X;

import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0ASs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53120ASs {
    public static AbstractC53170ASx LIZ(JSONObject jSONObject) {
        final JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("exprSeq");
        if (jSONObjectOptJSONObject != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject) { // from class: X.0ASz
                public final List<AbstractC53160ASw> LIZIZ;

                {
                    this.LIZIZ = C0AT2.LIZ(JSONObjectProtectorUtils.getJSONArray(jSONObjectOptJSONObject, "expressions"));
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r7, X.03z4<java.lang.Object> r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof X.C98950Is9
                        if (r0 == 0) goto L4c
                        r5 = r8
                        X.0Is9 r5 = (X.C98950Is9) r5
                        int r2 = r5.LLJJJ
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L4c
                        int r2 = r2 - r1
                        r5.LLJJJ = r2
                    L12:
                        java.lang.Object r0 = r5.LLJJIJIIJIL
                        java.lang.Object r4 = X.042Q.LJFF()
                        int r1 = r5.LLJJJ
                        r3 = 1
                        if (r1 == 0) goto L41
                        if (r1 != r3) goto L53
                        java.lang.Object r2 = r5.LLJJIJI
                        java.util.Iterator r2 = (java.util.Iterator) r2
                        X.0IpU r7 = r5.LL
                        X.042g.LIZIZ(r0)
                    L28:
                        boolean r1 = r2.hasNext()
                        if (r1 == 0) goto L52
                        java.lang.Object r0 = r2.next()
                        X.0ASw r0 = (X.AbstractC53160ASw) r0
                        r5.LL = r7
                        r5.LLJJIJI = r2
                        r5.LLJJJ = r3
                        java.lang.Object r0 = r0.LIZ(r7, r5)
                        if (r0 != r4) goto L28
                        return r4
                    L41:
                        X.042g.LIZIZ(r0)
                        java.util.List<X.0ASw> r0 = r6.LIZIZ
                        java.util.Iterator r2 = r0.iterator()
                        r0 = 0
                        goto L28
                    L4c:
                        X.0Is9 r5 = new X.0Is9
                        r5.<init>(r6, r8)
                        goto L12
                    L52:
                        return r0
                    L53:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C53190ASz.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("memberIndex");
        if (jSONObjectOptJSONObject2 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject2) { // from class: X.0ATi
                public final AbstractC53160ASw LIZIZ;
                public final AbstractC53160ASw LIZJ;

                {
                    AbstractC53170ASx abstractC53170ASxLIZ = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject2, "receiver"));
                    AbstractC53170ASx abstractC53170ASxLIZ2 = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject2, "index"));
                    this.LIZIZ = abstractC53170ASxLIZ;
                    this.LIZJ = abstractC53170ASxLIZ2;
                }

                /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x005d  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0063  */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r7, X.03z4<java.lang.Object> r8) {
                    /*
                        r6 = this;
                        boolean r0 = r8 instanceof X.C99190IsX
                        if (r0 == 0) goto L5d
                        r5 = r8
                        X.0IsX r5 = (X.C99190IsX) r5
                        int r2 = r5.LLJJIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L5d
                        int r2 = r2 - r1
                        r5.LLJJIJIL = r2
                    L12:
                        java.lang.Object r4 = r5.LLJJIJI
                        java.lang.Object r3 = X.042Q.LJFF()
                        int r0 = r5.LLJJIJIL
                        r2 = 2
                        r1 = 1
                        if (r0 == 0) goto L36
                        if (r0 == r1) goto L46
                        if (r0 != r2) goto L92
                        java.lang.Object r1 = r5.LL
                        X.042g.LIZIZ(r4)
                    L27:
                        boolean r0 = r1 instanceof java.util.List
                        if (r0 == 0) goto L63
                        java.util.List r1 = (java.util.List) r1
                        int r0 = X.AbstractC53170ASx.LIZLLL(r4)
                        java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r1, r0)
                        return r0
                    L36:
                        X.042g.LIZIZ(r4)
                        X.0ASw r0 = r6.LIZIZ
                        r5.LL = r7
                        r5.LLJJIJIL = r1
                        java.lang.Object r4 = r0.LIZ(r7, r5)
                        if (r4 != r3) goto L4d
                        return r3
                    L46:
                        java.lang.Object r7 = r5.LL
                        X.0IpU r7 = (X.C97300IpU) r7
                        X.042g.LIZIZ(r4)
                    L4d:
                        X.0ASw r0 = r6.LIZJ
                        r5.LL = r4
                        r5.LLJJIJIL = r2
                        java.lang.Object r0 = r0.LIZ(r7, r5)
                        if (r0 != r3) goto L5a
                        return r3
                    L5a:
                        r1 = r4
                        r4 = r0
                        goto L27
                    L5d:
                        X.0IsX r5 = new X.0IsX
                        r5.<init>(r6, r8)
                        goto L12
                    L63:
                        boolean r0 = r1 instanceof java.util.Map
                        if (r0 == 0) goto L6e
                        java.util.Map r1 = (java.util.Map) r1
                        java.lang.Object r0 = r1.get(r4)
                        return r0
                    L6e:
                        boolean r0 = r1 instanceof org.json.JSONArray
                        if (r0 == 0) goto L7d
                        org.json.JSONArray r1 = (org.json.JSONArray) r1
                        int r0 = X.AbstractC53170ASx.LIZLLL(r4)
                        java.lang.Object r0 = r1.get(r0)
                        return r0
                    L7d:
                        boolean r0 = r1 instanceof org.json.JSONObject
                        if (r0 == 0) goto L8a
                        org.json.JSONObject r1 = (org.json.JSONObject) r1
                        java.lang.String r4 = (java.lang.String) r4
                        java.lang.Object r0 = r1.opt(r4)
                        return r0
                    L8a:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "Unsupported receiver for member index"
                        r1.<init>(r0)
                        throw r1
                    L92:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C53280ATi.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append('[');
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(']');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("fnCall");
        if (jSONObjectOptJSONObject3 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject3) { // from class: X.0ATF
                public final String LIZIZ;
                public final List<AbstractC53160ASw> LIZJ;

                {
                    String string = JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject3, "id");
                    JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject3.optJSONArray("args");
                    List<AbstractC53160ASw> listLIZ = jSONArrayOptJSONArray != null ? C0AT2.LIZ(jSONArrayOptJSONArray) : 03FD.INSTANCE;
                    this.LIZIZ = string;
                    this.LIZJ = listLIZ;
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x0043  */
                /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x00be  */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x005a -> B:22:0x006d). Please report as a decompilation issue!!! */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r10, X.03z4<java.lang.Object> r11) {
                    /*
                        Method dump skipped, instructions count: 236
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0ATF.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }
            };
        }
        JSONObject jSONObjectOptJSONObject4 = jSONObject.optJSONObject("unaryOp");
        if (jSONObjectOptJSONObject4 != null) {
            return new 0GFy(jSONObjectOptJSONObject4);
        }
        final JSONObject jSONObjectOptJSONObject5 = jSONObject.optJSONObject("binaryOp");
        if (jSONObjectOptJSONObject5 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject5) { // from class: X.0ATY
                public final C0ATZ LIZIZ;
                public final AbstractC53160ASw LIZJ;
                public final AbstractC53160ASw LIZLLL;

                {
                    C0ATZ c0atzValueOf = C0ATZ.valueOf(jSONObjectOptJSONObject5.optString("op", "OR"));
                    AbstractC53170ASx abstractC53170ASxLIZ = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject5, "lhs"));
                    AbstractC53170ASx abstractC53170ASxLIZ2 = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject5, "rhs"));
                    this.LIZIZ = c0atzValueOf;
                    this.LIZJ = abstractC53170ASxLIZ;
                    this.LIZLLL = abstractC53170ASxLIZ2;
                }

                /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
                /* JADX WARN: Removed duplicated region for block: B:24:0x0061  */
                /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
                /* JADX WARN: Removed duplicated region for block: B:41:0x00a5  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x00b8  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x00ca  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x00dc  */
                /* JADX WARN: Removed duplicated region for block: B:58:0x00ee  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x0100  */
                /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
                /* JADX WARN: Removed duplicated region for block: B:73:0x0137  */
                /* JADX WARN: Removed duplicated region for block: B:75:0x0145  */
                /* JADX WARN: Removed duplicated region for block: B:77:0x0153  */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r7, X.03z4<java.lang.Object> r8) {
                    /*
                        Method dump skipped, instructions count: 392
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0ATY.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(' ');
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(' ');
                    sbLIZ.append(this.LIZLLL);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject6 = jSONObject.optJSONObject("assignment");
        if (jSONObjectOptJSONObject6 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject6) { // from class: X.0AT9
                public final String LIZIZ;
                public final AbstractC53160ASw LIZJ;

                {
                    String string = JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject6, "id");
                    AbstractC53170ASx abstractC53170ASxLIZ = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject6, "value"));
                    this.LIZIZ = string;
                    this.LIZJ = abstractC53170ASxLIZ;
                }

                /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r6, X.03z4<java.lang.Object> r7) {
                    /*
                        r5 = this;
                        boolean r0 = r7 instanceof X.C98960IsA
                        if (r0 == 0) goto L3c
                        r4 = r7
                        X.0IsA r4 = (X.C98960IsA) r4
                        int r2 = r4.LLJJIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L3c
                        int r2 = r2 - r1
                        r4.LLJJIJIL = r2
                    L12:
                        java.lang.Object r3 = r4.LLJJIJI
                        java.lang.Object r2 = X.042Q.LJFF()
                        int r0 = r4.LLJJIJIL
                        r1 = 1
                        if (r0 == 0) goto L2c
                        if (r0 != r1) goto L42
                        X.0IpU r6 = r4.LL
                        X.042g.LIZIZ(r3)
                    L24:
                        java.lang.String r1 = r5.LIZIZ
                        java.util.Map<java.lang.String, java.lang.Object> r0 = r6.LIZ
                        r0.put(r1, r3)
                        return r3
                    L2c:
                        X.042g.LIZIZ(r3)
                        X.0ASw r0 = r5.LIZJ
                        r4.LL = r6
                        r4.LLJJIJIL = r1
                        java.lang.Object r3 = r0.LIZ(r6, r4)
                        if (r3 != r2) goto L24
                        return r2
                    L3c:
                        X.0IsA r4 = new X.0IsA
                        r4.<init>(r5, r7)
                        goto L12
                    L42:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0AT9.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }

                public final String toString() {
                    return this.LIZIZ;
                }
            };
        }
        JSONObject jSONObjectOptJSONObject7 = jSONObject.optJSONObject("memberAssign");
        if (jSONObjectOptJSONObject7 != null) {
            return new 0CXO(jSONObjectOptJSONObject7);
        }
        final JSONObject jSONObjectOptJSONObject8 = jSONObject.optJSONObject("id");
        if (jSONObjectOptJSONObject8 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject8) { // from class: X.0ATL
                public final String LIZIZ;

                {
                    this.LIZIZ = JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject8, "id");
                }

                @Override // X.AbstractC53160ASw
                public final Object LIZ(C97300IpU c97300IpU, 03z4<Object> r4) {
                    return c97300IpU.LIZ.get(this.LIZIZ);
                }

                public final String toString() {
                    return this.LIZIZ;
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject9 = jSONObject.optJSONObject("literal");
        if (jSONObjectOptJSONObject9 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject9) { // from class: X.0ATN
                public final Object LIZIZ;

                {
                    Object objOpt = jSONObjectOptJSONObject9.opt("b");
                    if (objOpt == null && (objOpt = jSONObjectOptJSONObject9.opt("s")) == null && (objOpt = jSONObjectOptJSONObject9.opt("d")) == null && (objOpt = jSONObjectOptJSONObject9.opt("i32")) == null) {
                        objOpt = jSONObjectOptJSONObject9.opt("i64");
                    }
                    this.LIZIZ = objOpt;
                }

                @Override // X.AbstractC53160ASw
                public final Object LIZ(C97300IpU c97300IpU, 03z4<Object> r3) {
                    return this.LIZIZ;
                }

                public final String toString() {
                    String string;
                    Object obj = this.LIZIZ;
                    return (obj == null || (string = obj.toString()) == null) ? "null" : string;
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject10 = jSONObject.optJSONObject("cond");
        if (jSONObjectOptJSONObject10 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject10) { // from class: X.0ATW
                public final AbstractC53160ASw LIZIZ;
                public final AbstractC53160ASw LIZJ;
                public final AbstractC53160ASw LIZLLL;

                {
                    AbstractC53170ASx abstractC53170ASxLIZ = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject10, "cond"));
                    JSONObject jSONObjectOptJSONObject11 = jSONObjectOptJSONObject10.optJSONObject("then");
                    AbstractC53170ASx abstractC53170ASxLIZ2 = jSONObjectOptJSONObject11 != null ? C53120ASs.LIZ(jSONObjectOptJSONObject11) : null;
                    JSONObject jSONObjectOptJSONObject12 = jSONObjectOptJSONObject10.optJSONObject("orElse");
                    AbstractC53170ASx abstractC53170ASxLIZ3 = jSONObjectOptJSONObject12 != null ? C53120ASs.LIZ(jSONObjectOptJSONObject12) : null;
                    this.LIZIZ = abstractC53170ASxLIZ;
                    this.LIZJ = abstractC53170ASxLIZ2;
                    this.LIZLLL = abstractC53170ASxLIZ3;
                }

                /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r8, X.03z4<java.lang.Object> r9) {
                    /*
                        r7 = this;
                        boolean r0 = r9 instanceof X.C99120IsQ
                        if (r0 == 0) goto L65
                        r6 = r9
                        X.0IsQ r6 = (X.C99120IsQ) r6
                        int r2 = r6.LLJJIJIL
                        r1 = -2147483648(0xffffffff80000000, float:-0.0)
                        r0 = r2 & r1
                        if (r0 == 0) goto L65
                        int r2 = r2 - r1
                        r6.LLJJIJIL = r2
                    L12:
                        java.lang.Object r5 = r6.LLJJIJI
                        java.lang.Object r4 = X.042Q.LJFF()
                        int r0 = r6.LLJJIJIL
                        r3 = 3
                        r2 = 2
                        r1 = 1
                        if (r0 == 0) goto L29
                        if (r0 == r1) goto L39
                        if (r0 == r2) goto L73
                        if (r0 != r3) goto L6b
                        X.042g.LIZIZ(r5)
                    L28:
                        return r5
                    L29:
                        X.042g.LIZIZ(r5)
                        X.0ASw r0 = r7.LIZIZ
                        r6.LL = r8
                        r6.LLJJIJIL = r1
                        java.lang.Object r5 = r0.LIZ(r8, r6)
                        if (r5 != r4) goto L3e
                        return r4
                    L39:
                        X.0IpU r8 = r6.LL
                        X.042g.LIZIZ(r5)
                    L3e:
                        java.lang.Boolean r5 = (java.lang.Boolean) r5
                        boolean r0 = r5.booleanValue()
                        r1 = 0
                        if (r0 == 0) goto L56
                        X.0ASw r0 = r7.LIZJ
                        if (r0 == 0) goto L77
                        r6.LL = r1
                        r6.LLJJIJIL = r2
                        java.lang.Object r5 = r0.LIZ(r8, r6)
                        if (r5 != r4) goto L76
                        return r4
                    L56:
                        X.0ASw r0 = r7.LIZLLL
                        if (r0 == 0) goto L77
                        r6.LL = r1
                        r6.LLJJIJIL = r3
                        java.lang.Object r5 = r0.LIZ(r8, r6)
                        if (r5 != r4) goto L28
                        return r4
                    L65:
                        X.0IsQ r6 = new X.0IsQ
                        r6.<init>(r7, r9)
                        goto L12
                    L6b:
                        java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                        java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                        r1.<init>(r0)
                        throw r1
                    L73:
                        X.042g.LIZIZ(r5)
                    L76:
                        return r5
                    L77:
                        return r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0ATW.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }
            };
        }
        final JSONObject jSONObjectOptJSONObject11 = jSONObject.optJSONObject("forIn");
        if (jSONObjectOptJSONObject11 != null) {
            return new AbstractC53170ASx(jSONObjectOptJSONObject11) { // from class: X.0AUE
                public final String LIZIZ;
                public final AbstractC53160ASw LIZJ;
                public final AbstractC53160ASw LIZLLL;

                {
                    String string = JSONObjectProtectorUtils.getString(jSONObjectOptJSONObject11, "id");
                    AbstractC53170ASx abstractC53170ASxLIZ = C53120ASs.LIZ(JSONObjectProtectorUtils.getJSONObject(jSONObjectOptJSONObject11, "iterable"));
                    JSONObject jSONObjectOptJSONObject12 = jSONObjectOptJSONObject11.optJSONObject("body");
                    AbstractC53170ASx abstractC53170ASxLIZ2 = jSONObjectOptJSONObject12 != null ? C53120ASs.LIZ(jSONObjectOptJSONObject12) : null;
                    this.LIZIZ = string;
                    this.LIZJ = abstractC53170ASxLIZ;
                    this.LIZLLL = abstractC53170ASxLIZ2;
                }

                /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
                /* JADX WARN: Removed duplicated region for block: B:33:0x0092  */
                /* JADX WARN: Removed duplicated region for block: B:44:0x00d1  */
                /* JADX WARN: Removed duplicated region for block: B:53:0x00fd  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x0124  */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0052 -> B:15:0x0035). Please report as a decompilation issue!!! */
                /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00ab -> B:37:0x00b8). Please report as a decompilation issue!!! */
                @Override // X.AbstractC53160ASw
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object LIZ(X.C97300IpU r10, X.03z4<java.lang.Object> r11) {
                    /*
                        Method dump skipped, instructions count: 316
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0AUE.LIZ(X.0IpU, X.03z4):java.lang.Object");
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(" in ");
                    sbLIZ.append(this.LIZJ);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        throw new IllegalStateException("Unsupported node type");
    }
}
