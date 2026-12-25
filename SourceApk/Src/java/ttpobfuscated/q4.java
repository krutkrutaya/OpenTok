package ttpobfuscated;

import X.02zz;
import X.03gM;
import X.03gY;
import X.03z4;
import X.03z6;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.09z5;
import X.C751802xm;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ttp.orbu.sdk.app.domain.usecase.UseCaseResult;
import ttp.orbu.sdk.configuration.model.EventSetting;
import ttp.orbu.sdk.configuration.model.GeneralConfig;
import ttpobfuscated.l0;
import ttpobfuscated.o4;
import ttpobfuscated.q6;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class q4 implements v5<p4, o4> {
    public final z1 a;
    public final q6 b;
    public final l0 c;
    public final s4 d;
    public final ze e;
    public final jf f;
    public final ja g;
    public final je h;
    public final String i = 02zz.LIZ(q4.class).LIZJ();
    public 03gY<? super UseCaseResult<p4, o4>> j;

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {554}, m = "deleteEventsOlderThanRetention")
    public final class c extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public long d;
        public /* synthetic */ Object e;
        public int g;

        public c(03z4<? super c> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("q4@1116.a$2");
            this.e = obj;
            this.g |= Integer.MIN_VALUE;
            Object objA = q4.this.a((GeneralConfig) null, (03z4<? super Unit>) this);
            C751802xm.LIZIZ("q4@1116.a$2");
            return objA;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase$invoke$2", f = "EventHandlerUseCase.kt", l = {105}, m = "invokeSuspend")
    public final class e extends 03z8 implements Function2<03gY<? super UseCaseResult<p4, o4>>, 03z4<? super Unit>, Object> {
        public int a;
        public /* synthetic */ Object b;

        public e(03z4<? super e> r3) {
            super(2, r3);
        }

        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final Object invoke(03gY<? super UseCaseResult<p4, o4>> r3, 03z4<? super Unit> r4) {
            e eVar = q4.this.new e(r4);
            eVar.b = r3;
            return eVar.invokeSuspend(Unit.LIZ);
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
            e eVar = q4.this.new e(r4);
            eVar.b = obj;
            return eVar;
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("q4@1116.a$3");
            Object objLJFF = 042Q.LJFF();
            int i = this.a;
            if (i == 0) {
                042g.LIZIZ(obj);
                q4.this.j = (03gY) this.b;
                if (!rb.a.b().f().o().a("standalone")) {
                    q4 q4Var = q4.this;
                    this.a = 1;
                    if (q4Var.b(this) == objLJFF) {
                        C751802xm.LIZIZ("q4@1116.a$3");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("q4@1116.a$3");
            return unit;
        }
    }

    @09Vr(c = "ttp.orbu.sdk.app.domain.usecase.event.EventHandlerUseCase", f = "EventHandlerUseCase.kt", l = {125, 131, 135, 143, 146, 151, 161, 166, 171, 175, 178}, m = "processEvents")
    public final class f extends 03z6 {
        public Object a;
        public Object b;
        public Object c;
        public Object d;
        public /* synthetic */ Object e;
        public int g;

        public f(03z4<? super f> r2) {
            super(r2);
        }

        public final Object invokeSuspend(Object obj) {
            C751802xm.LIZ("q4@1116.b$2");
            this.e = obj;
            this.g |= Integer.MIN_VALUE;
            Object objB = q4.this.b(this);
            C751802xm.LIZIZ("q4@1116.b$2");
            return objB;
        }
    }

    public q4(z1 z1Var, q6 q6Var, l0 l0Var, s4 s4Var, ze zeVar, jf jfVar, ja jaVar, je jeVar) {
        this.a = z1Var;
        this.b = q6Var;
        this.c = l0Var;
        this.d = s4Var;
        this.e = zeVar;
        this.f = jfVar;
        this.g = jaVar;
        this.h = jeVar;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.c8 */
    public final int a(String str, GeneralConfig generalConfig) throws c8 {
        EventSetting next;
        Iterator<EventSetting> it = generalConfig.getEvents().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(next.eventType, str)) {
                break;
            }
        }
        EventSetting eventSetting = next;
        if (eventSetting != null) {
            return eventSetting.maxEventBatchSize;
        }
        throw new c8("maxBatch", "Error getting maxEventBatchSize from configuration");
    }

    @Override // ttpobfuscated.v5
    public Object a(03z4<? super 03gM<? extends UseCaseResult<p4, o4>>> r3) {
        return new 09z5(new e(null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0177 A[Catch: all -> 0x02c0, TryCatch #0 {all -> 0x02c0, blocks: (B:35:0x0177, B:86:0x02ba, B:33:0x0148), top: B:117:0x0148 }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a4 A[Catch: all -> 0x02b8, TryCatch #5 {all -> 0x02b8, blocks: (B:39:0x0199, B:41:0x01a4, B:43:0x01a7, B:56:0x0222), top: B:125:0x0199 }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01a7 A[Catch: all -> 0x02b8, TryCatch #5 {all -> 0x02b8, blocks: (B:39:0x0199, B:41:0x01a4, B:43:0x01a7, B:56:0x0222), top: B:125:0x0199 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ef A[Catch: all -> 0x02b6, TryCatch #4 {all -> 0x02b6, blocks: (B:46:0x01ca, B:50:0x01eb, B:52:0x01ef, B:53:0x01f3), top: B:123:0x01ca }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0241 A[Catch: all -> 0x02b4, TryCatch #2 {all -> 0x02b4, blocks: (B:13:0x0050, B:60:0x023d, B:62:0x0241, B:63:0x024e, B:65:0x0254, B:66:0x0266, B:70:0x028f, B:69:0x028c, B:59:0x023a, B:17:0x00a1, B:21:0x00df, B:27:0x011e), top: B:121:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02ba A[Catch: all -> 0x02c0, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x02c0, blocks: (B:35:0x0177, B:86:0x02ba, B:33:0x0148), top: B:117:0x0148 }] */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02d2  */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v35 */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v42 */
    /* JADX WARN: Type inference failed for: r0v43 */
    /* JADX WARN: Type inference failed for: r0v44 */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v46 */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v53 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /* JADX WARN: Type inference failed for: r0v60 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v27, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v28, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v44 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v51 */
    /* JADX WARN: Type inference failed for: r2v52 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x02aa -> B:34:0x0175). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r23, ttp.orbu.sdk.configuration.model.GeneralConfig r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 870
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.a(java.lang.String, ttp.orbu.sdk.configuration.model.GeneralConfig, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:55:0x0127 -> B:20:0x006b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.util.List<? extends ttpobfuscated.th<? extends ttpobfuscated.e2>> r16, X.03z4<? super kotlin.Unit> r17) {
        /*
            Method dump skipped, instructions count: 303
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.a(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttp.orbu.sdk.configuration.model.GeneralConfig r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof ttpobfuscated.q4.c
            if (r0 == 0) goto Lbc
            r9 = r15
            ttpobfuscated.q4$c r9 = (ttpobfuscated.q4.c) r9
            int r2 = r9.g
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lbc
            int r2 = r2 - r1
            r9.g = r2
        L12:
            java.lang.Object r3 = r9.e
            java.lang.Object r10 = X.042Q.LJFF()
            int r0 = r9.g
            r8 = 1
            r7 = 0
            if (r0 == 0) goto L9b
            if (r0 != r8) goto Lc6
            long r1 = r9.d
            java.lang.Object r0 = r9.c
            java.util.Iterator r0 = (java.util.Iterator) r0
            java.lang.Object r14 = r9.b
            ttp.orbu.sdk.configuration.model.GeneralConfig r14 = (ttp.orbu.sdk.configuration.model.GeneralConfig) r14
            java.lang.Object r5 = r9.a
            ttpobfuscated.q4 r5 = (ttpobfuscated.q4) r5
            X.042g.LIZIZ(r3)
        L31:
            boolean r3 = r0.hasNext()
            if (r3 == 0) goto Lc3
            java.lang.Object r6 = r0.next()
            ttpobfuscated.th r6 = (ttpobfuscated.th) r6
            java.util.List r3 = r14.getEvents()
            java.util.Iterator r12 = r3.iterator()
        L45:
            boolean r3 = r12.hasNext()
            if (r3 == 0) goto L99
            java.lang.Object r11 = r12.next()
            r3 = r11
            ttp.orbu.sdk.configuration.model.EventSetting r3 = (ttp.orbu.sdk.configuration.model.EventSetting) r3
            java.lang.String r4 = r3.eventType
            java.lang.String r3 = r6.d()
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)
            if (r3 == 0) goto L45
        L5e:
            ttp.orbu.sdk.configuration.model.EventSetting r11 = (ttp.orbu.sdk.configuration.model.EventSetting) r11
            if (r11 == 0) goto L94
            ttpobfuscated.bd r11 = r11.reportingFrequency
            if (r11 == 0) goto L94
        L66:
            java.util.Date r4 = r6.h()
            java.util.Date r3 = new java.util.Date
            r3.<init>(r1)
            int r3 = r4.compareTo(r3)
            if (r3 >= 0) goto L31
            ttpobfuscated.bd$d r3 = ttpobfuscated.bd.d.h
            boolean r3 = kotlin.jvm.internal.Intrinsics.LJI(r11, r3)
            if (r3 != 0) goto L31
            ttpobfuscated.s4 r4 = r5.d
            java.util.UUID r3 = r6.a()
            r9.a = r5
            r9.b = r14
            r9.c = r0
            r9.d = r1
            r9.g = r8
            java.lang.Object r3 = r4.a(r3, r9)
            if (r3 != r10) goto L31
            return r10
        L94:
            ttpobfuscated.bd r11 = r6.c()
            goto L66
        L99:
            r11 = r7
            goto L5e
        L9b:
            X.042g.LIZIZ(r3)
            long r1 = java.lang.System.currentTimeMillis()
            int r0 = r14.getTelemetryRetentionInDays()
            long r5 = (long) r0
            r0 = 86400000(0x5265c00, float:7.82218E-36)
            long r3 = (long) r0
            long r5 = r5 * r3
            long r1 = r1 - r5
            ttpobfuscated.s4 r4 = r13.d
            r3 = 0
            r0 = 3
            java.util.List r0 = ttpobfuscated.s4.a.a(r4, r3, r7, r0, r7)
            java.util.Iterator r0 = r0.iterator()
            r5 = r13
            goto L31
        Lbc:
            ttpobfuscated.q4$c r9 = new ttpobfuscated.q4$c
            r9.<init>(r15)
            goto L12
        Lc3:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        Lc6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.a(ttp.orbu.sdk.configuration.model.GeneralConfig, X.03z4):java.lang.Object");
    }

    public final Object a(a5 a5Var, 03z4<? super Unit> r6) {
        03gY<? super UseCaseResult<p4, o4>> r3;
        if (a5Var instanceof c8) {
            03gY<? super UseCaseResult<p4, o4>> r2 = this.j;
            if (r2 != null) {
                Object objEmit = r2.emit(new UseCaseResult.a(o4.g.a), r6);
                return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
            }
        } else if (a5Var instanceof q6.a) {
            03gY<? super UseCaseResult<p4, o4>> r32 = this.j;
            if (r32 != null) {
                Object objEmit2 = r32.emit(new UseCaseResult.a(new o4.d(((q6.a) a5Var).a)), r6);
                return objEmit2 == 042Q.LJFF() ? objEmit2 : Unit.LIZ;
            }
        } else if ((a5Var instanceof l0.a.a) && (r3 = this.j) != null) {
            Object objEmit3 = r3.emit(new UseCaseResult.a(new o4.b(((l0.a) a5Var).a)), r6);
            return objEmit3 == 042Q.LJFF() ? objEmit3 : Unit.LIZ;
        }
        return Unit.LIZ;
    }

    public final Object a(c8 c8Var, 03z4<? super Unit> r5) {
        Object objEmit;
        if (Intrinsics.LJI(c8Var.a, "maxBatch")) {
            03gY<? super UseCaseResult<p4, o4>> r2 = this.j;
            return (r2 == null || (objEmit = r2.emit(new UseCaseResult.a(o4.g.a), r5)) != 042Q.LJFF()) ? Unit.LIZ : objEmit;
        }
        Object objA = a((a5) c8Var, r5);
        return objA == 042Q.LJFF() ? objA : Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0103 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.ja.a.a r13, java.util.List<? extends ttpobfuscated.th<? extends ttpobfuscated.e2>> r14, java.lang.String r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.a(ttpobfuscated.ja$a$a, java.util.List, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.je.a.a r11, ttpobfuscated.ee r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r10 = this;
            boolean r0 = r13 instanceof ttpobfuscated.q4.h
            if (r0 == 0) goto L5b
            r5 = r13
            ttpobfuscated.q4$h r5 = (ttpobfuscated.q4.h) r5
            int r2 = r5.e
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.e = r2
        L12:
            java.lang.Object r1 = r5.c
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.e
            r9 = 3
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L2b
            if (r0 == r8) goto L69
            if (r0 == r7) goto La7
            if (r0 != r9) goto L61
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            ttp.orbu.sdk.constants.TTPErrorCode r6 = r11.a
            int[] r1 = ttpobfuscated.q4.a.a
            int r0 = r6.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case 1: goto L73;
                case 2: goto L73;
                case 3: goto L73;
                case 4: goto L73;
                case 5: goto L73;
                case 6: goto L73;
                case 7: goto L73;
                case 8: goto L73;
                case 9: goto L73;
                case 10: goto L73;
                case 11: goto L3e;
                case 12: goto L3e;
                case 13: goto L3e;
                case 14: goto L3e;
                case 15: goto L3e;
                default: goto L3b;
            }
        L3b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3e:
            X.03gY<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<ttpobfuscated.p4, ttpobfuscated.o4>> r3 = r10.j
            if (r3 == 0) goto L3b
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a r2 = new ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a
            ttpobfuscated.o4$j r1 = new ttpobfuscated.o4$j
            java.util.UUID r0 = r12.k
            java.lang.String r0 = r0.toString()
            r1.<init>(r0, r6)
            r2.<init>(r1)
            r5.e = r9
            java.lang.Object r0 = r3.emit(r2, r5)
            if (r0 != r4) goto L28
            return r4
        L5b:
            ttpobfuscated.q4$h r5 = new ttpobfuscated.q4$h
            r5.<init>(r10, r13)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L69:
            java.lang.Object r12 = r5.b
            java.lang.Object r2 = r5.a
            ttpobfuscated.q4 r2 = (ttpobfuscated.q4) r2
            X.042g.LIZIZ(r1)
            goto L95
        L73:
            X.03gY<? super ttp.orbu.sdk.app.domain.usecase.UseCaseResult<ttpobfuscated.p4, ttpobfuscated.o4>> r3 = r10.j
            if (r3 == 0) goto L94
            ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a r2 = new ttp.orbu.sdk.app.domain.usecase.UseCaseResult$a
            ttpobfuscated.o4$j r1 = new ttpobfuscated.o4$j
            java.util.UUID r0 = r12.k
            java.lang.String r0 = r0.toString()
            r1.<init>(r0, r6)
            r2.<init>(r1)
            r5.a = r10
            r5.b = r12
            r5.e = r8
            java.lang.Object r0 = r3.emit(r2, r5)
            if (r0 != r4) goto L94
            return r4
        L94:
            r2 = r10
        L95:
            java.util.List r1 = java.util.Collections.singletonList(r12)
            r0 = 0
            r5.a = r0
            r5.b = r0
            r5.e = r7
            java.lang.Object r0 = r2.a(r1, r5)
            if (r0 != r4) goto Laa
            return r4
        La7:
            X.042g.LIZIZ(r1)
        Laa:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.a(ttpobfuscated.je$a$a, ttpobfuscated.ee, X.03z4):java.lang.Object");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: ttpobfuscated.c8 */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(ttpobfuscated.m0 r10, ttpobfuscated.kh r11, X.03z4<? super java.util.Map<java.lang.String, java.lang.String>> r12) throws ttpobfuscated.c8 {
        /*
            r9 = this;
            boolean r0 = r12 instanceof ttpobfuscated.q4.i
            if (r0 == 0) goto L93
            r6 = r12
            ttpobfuscated.q4$i r6 = (ttpobfuscated.q4.i) r6
            int r2 = r6.d
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L93
            int r2 = r2 - r1
            r6.d = r2
        L12:
            java.lang.Object r8 = r6.b
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.d
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L5f
            if (r0 == r3) goto L57
            if (r0 != r4) goto L9a
            java.lang.Object r7 = r6.a
            ttpobfuscated.j0 r7 = (ttpobfuscated.j0) r7
            X.042g.LIZIZ(r8)
        L29:
            ttpobfuscated.m0 r0 = r7.a
            java.lang.String r1 = r0.b
            kotlin.Pair r6 = new kotlin.Pair
            java.lang.String r0 = "challenge_id"
            r6.<init>(r0, r1)
            kotlin.Pair r5 = new kotlin.Pair
            java.lang.String r0 = "challenge_result"
            r5.<init>(r0, r8)
            java.lang.Integer r0 = r7.b
            java.lang.String r1 = r0.toString()
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r0 = "challenge_seed_id"
            r2.<init>(r0, r1)
            r0 = 3
            kotlin.Pair[] r1 = new kotlin.Pair[r0]
            r0 = 0
            r1[r0] = r6
            r1[r3] = r5
            r1[r4] = r2
            java.util.Map r0 = X.C754102y9.LJIIJJI(r1)
            return r0
        L57:
            java.lang.Object r2 = r6.a
            ttpobfuscated.q4 r2 = (ttpobfuscated.q4) r2
            X.042g.LIZIZ(r8)
            goto L74
        L5f:
            X.042g.LIZIZ(r8)
            ttpobfuscated.m0 r0 = ttpobfuscated.m0.HashCash
            if (r10 != r0) goto Lac
            ttpobfuscated.q6 r0 = r9.b
            r6.a = r9
            r6.d = r3
            java.lang.Object r8 = r0.a(r11, r6)
            if (r8 != r5) goto L73
            return r5
        L73:
            r2 = r9
        L74:
            r7 = r8
            ttpobfuscated.j0 r7 = (ttpobfuscated.j0) r7
            ttpobfuscated.m0 r1 = r7.a
            ttpobfuscated.m0 r0 = ttpobfuscated.m0.None
            if (r1 != r0) goto L82
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        L82:
            java.lang.Integer r0 = r7.b
            if (r0 == 0) goto La2
            ttpobfuscated.l0 r0 = r2.c
            r6.a = r7
            r6.d = r4
            java.lang.Object r8 = r0.a(r7, r6)
            if (r8 != r5) goto L29
            return r5
        L93:
            ttpobfuscated.q4$i r6 = new ttpobfuscated.q4$i
            r6.<init>(r9, r12)
            goto L12
        L9a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La2:
            ttpobfuscated.c8 r2 = new ttpobfuscated.c8
            java.lang.String r1 = "seedId"
            java.lang.String r0 = "Seed Id cannot be null"
            r2.<init>(r1, r0)
            throw r2
        Lac:
            java.util.Map r0 = X.C754102y9.LJII()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.a(ttpobfuscated.m0, ttpobfuscated.kh, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00ad A[Catch: all -> 0x0186, TryCatch #0 {all -> 0x0186, blocks: (B:21:0x00a0, B:22:0x00a3, B:24:0x00ad, B:28:0x00c6, B:32:0x00db, B:36:0x00f9, B:39:0x010b, B:41:0x0115, B:53:0x015d, B:55:0x0161, B:27:0x00be, B:66:0x0180, B:35:0x00f6, B:31:0x00d8), top: B:102:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0115 A[Catch: all -> 0x0186, TRY_LEAVE, TryCatch #0 {all -> 0x0186, blocks: (B:21:0x00a0, B:22:0x00a3, B:24:0x00ad, B:28:0x00c6, B:32:0x00db, B:36:0x00f9, B:39:0x010b, B:41:0x0115, B:53:0x015d, B:55:0x0161, B:27:0x00be, B:66:0x0180, B:35:0x00f6, B:31:0x00d8), top: B:102:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0123 A[Catch: all -> 0x017d, TryCatch #2 {all -> 0x017d, blocks: (B:43:0x011d, B:45:0x0123, B:47:0x0131, B:50:0x0147, B:42:0x011a, B:16:0x006c), top: B:102:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x015d A[Catch: all -> 0x0186, TRY_ENTER, TryCatch #0 {all -> 0x0186, blocks: (B:21:0x00a0, B:22:0x00a3, B:24:0x00ad, B:28:0x00c6, B:32:0x00db, B:36:0x00f9, B:39:0x010b, B:41:0x0115, B:53:0x015d, B:55:0x0161, B:27:0x00be, B:66:0x0180, B:35:0x00f6, B:31:0x00d8), top: B:102:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0180 A[Catch: all -> 0x0186, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x0186, blocks: (B:21:0x00a0, B:22:0x00a3, B:24:0x00ad, B:28:0x00c6, B:32:0x00db, B:36:0x00f9, B:39:0x010b, B:41:0x0115, B:53:0x015d, B:55:0x0161, B:27:0x00be, B:66:0x0180, B:35:0x00f6, B:31:0x00d8), top: B:102:0x001e }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0209 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0221 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0121 -> B:22:0x00a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x015f -> B:22:0x00a3). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:56:0x0175 -> B:22:0x00a3). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.b(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(ttp.orbu.sdk.configuration.model.GeneralConfig r11, X.03z4<? super kotlin.Unit> r12) {
        /*
            r10 = this;
            boolean r0 = r12 instanceof ttpobfuscated.q4.d
            if (r0 == 0) goto L98
            r7 = r12
            ttpobfuscated.q4$d r7 = (ttpobfuscated.q4.d) r7
            int r2 = r7.f
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L98
            int r2 = r2 - r1
            r7.f = r2
        L12:
            java.lang.Object r1 = r7.d
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r7.f
            r6 = 2
            r9 = 1
            if (r0 == 0) goto L6d
            if (r0 == r9) goto L63
            if (r0 != r6) goto La2
            long r2 = r7.c
            java.lang.Object r5 = r7.b
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r0 = r7.a
            ttpobfuscated.q4 r0 = (ttpobfuscated.q4) r0
            X.042g.LIZIZ(r1)
        L2f:
            boolean r1 = r5.hasNext()
            if (r1 == 0) goto L9f
            java.lang.Object r9 = r5.next()
            ttpobfuscated.xe r9 = (ttpobfuscated.xe) r9
            java.util.Date r4 = r9.b
            java.util.Date r1 = new java.util.Date
            r1.<init>(r2)
            int r1 = r4.compareTo(r1)
            if (r1 >= 0) goto L2f
            java.lang.String r4 = r9.a
            java.lang.String r1 = "activation"
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r4, r1)
            if (r1 != 0) goto L2f
            ttpobfuscated.ze r1 = r0.e
            r7.a = r0
            r7.b = r5
            r7.c = r2
            r7.f = r6
            java.lang.Object r1 = r1.a(r9, r7)
            if (r1 != r8) goto L2f
            return r8
        L63:
            long r2 = r7.c
            java.lang.Object r0 = r7.a
            ttpobfuscated.q4 r0 = (ttpobfuscated.q4) r0
            X.042g.LIZIZ(r1)
            goto L91
        L6d:
            X.042g.LIZIZ(r1)
            long r2 = java.lang.System.currentTimeMillis()
            int r0 = r11.getTelemetryRetentionInDays()
            long r4 = (long) r0
            r0 = 86400000(0x5265c00, float:7.82218E-36)
            long r0 = (long) r0
            long r4 = r4 * r0
            long r2 = r2 - r4
            ttpobfuscated.ze r4 = r10.e
            r7.a = r10
            r7.c = r2
            r7.f = r9
            r1 = 0
            r0 = 0
            java.lang.Object r1 = ttpobfuscated.ze.a.a(r4, r1, r7, r9, r0)
            if (r1 != r8) goto L90
            return r8
        L90:
            r0 = r10
        L91:
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r5 = r1.iterator()
            goto L2f
        L98:
            ttpobfuscated.q4$d r7 = new ttpobfuscated.q4$d
            r7.<init>(r10, r12)
            goto L12
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La2:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.b(ttp.orbu.sdk.configuration.model.GeneralConfig, X.03z4):java.lang.Object");
    }

    public final Object c(03z4<? super Unit> r4) {
        Object objEmit;
        03gY<? super UseCaseResult<p4, o4>> r2 = this.j;
        return (r2 == null || (objEmit = r2.emit(new UseCaseResult.a(o4.k.a), r4)) != 042Q.LJFF()) ? Unit.LIZ : objEmit;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0112, code lost:
    
        if (0 != 0) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0116 A[Catch: all -> 0x01ec, TRY_ENTER, TryCatch #2 {all -> 0x01ec, blocks: (B:13:0x004a, B:29:0x0116, B:33:0x0134, B:35:0x013e, B:38:0x0144, B:49:0x01af, B:51:0x01b3, B:61:0x01e6, B:32:0x0131, B:20:0x00c7), top: B:100:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x013e A[Catch: all -> 0x01ec, TryCatch #2 {all -> 0x01ec, blocks: (B:13:0x004a, B:29:0x0116, B:33:0x0134, B:35:0x013e, B:38:0x0144, B:49:0x01af, B:51:0x01b3, B:61:0x01e6, B:32:0x0131, B:20:0x00c7), top: B:100:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01b3 A[Catch: all -> 0x01ec, TryCatch #2 {all -> 0x01ec, blocks: (B:13:0x004a, B:29:0x0116, B:33:0x0134, B:35:0x013e, B:38:0x0144, B:49:0x01af, B:51:0x01b3, B:61:0x01e6, B:32:0x0131, B:20:0x00c7), top: B:100:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01e6 A[Catch: all -> 0x01ec, TRY_ENTER, TRY_LEAVE, TryCatch #2 {all -> 0x01ec, blocks: (B:13:0x004a, B:29:0x0116, B:33:0x0134, B:35:0x013e, B:38:0x0144, B:49:0x01af, B:51:0x01b3, B:61:0x01e6, B:32:0x0131, B:20:0x00c7), top: B:100:0x0025 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0200  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.03KJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v26 */
    /* JADX WARN: Type inference failed for: r1v28, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41 */
    /* JADX WARN: Type inference failed for: r1v44 */
    /* JADX WARN: Type inference failed for: r1v45 */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.03KJ, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.03z4<? super kotlin.Unit>] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x01b1 -> B:27:0x0112). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:52:0x01dc -> B:27:0x0112). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(ttp.orbu.sdk.configuration.model.GeneralConfig r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 658
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: ttpobfuscated.q4.c(ttp.orbu.sdk.configuration.model.GeneralConfig, X.03z4):java.lang.Object");
    }
}
