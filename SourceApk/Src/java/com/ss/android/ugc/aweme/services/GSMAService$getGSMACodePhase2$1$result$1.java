package com.ss.android.ugc.aweme.services;

import X.02LM;
import X.02xm;
import X.09Vr;
import X.AbstractC252903z8;
import X.C033M;
import X.C03M1;
import X.C03NK;
import X.C040A;
import X.C042Q;
import X.C14IH;
import X.C2641042g;
import X.InterfaceC252503z4;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$result$1", f = "GSMAService.kt", l = {129}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class GSMAService$getGSMACodePhase2$1$result$1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super GSMAGetCodeResult>, Object> {
    public final /* synthetic */ 02LM $activity;
    public final /* synthetic */ String $enterFrom;
    public final /* synthetic */ String $enterMethod;
    public final /* synthetic */ String $loginPanelType;
    public final /* synthetic */ String $phone;
    public final /* synthetic */ C14IH $step;
    public int label;

    @09Vr(c = "com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$result$1$1", f = "GSMAService.kt", l = {130}, m = "invokeSuspend")
    /* renamed from: com.ss.android.ugc.aweme.services.GSMAService$getGSMACodePhase2$1$result$1$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super GSMAGetCodeResult>, Object> {
        public final /* synthetic */ 02LM $activity;
        public final /* synthetic */ String $enterFrom;
        public final /* synthetic */ String $enterMethod;
        public final /* synthetic */ String $loginPanelType;
        public final /* synthetic */ String $phone;
        public final /* synthetic */ C14IH $step;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(02LM r2, String str, C14IH c14ih, String str2, String str3, String str4, InterfaceC252503z4<? super AnonymousClass1> interfaceC252503z4) {
            super(2, interfaceC252503z4);
            this.$activity = r2;
            this.$phone = str;
            this.$step = c14ih;
            this.$enterFrom = str2;
            this.$enterMethod = str3;
            this.$loginPanelType = str4;
        }

        @Override // h3s.a
        public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
            return new AnonymousClass1(this.$activity, this.$phone, this.$step, this.$enterFrom, this.$enterMethod, this.$loginPanelType, interfaceC252503z4);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(C033M c033m, InterfaceC252503z4<? super GSMAGetCodeResult> interfaceC252503z4) {
            return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
        }

        @Override // h3s.a
        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("GSMAService@d4af.getGSMACodePhase2$1$result$1$1");
            Object objLJFF = C042Q.LJFF();
            int i = this.label;
            if (i == 0) {
                C2641042g.LIZIZ(obj);
                GSMAService gSMAService = GSMAService.INSTANCE;
                02LM r5 = this.$activity;
                String str = this.$phone;
                C14IH c14ih = this.$step;
                String str2 = this.$enterFrom;
                String str3 = this.$enterMethod;
                String str4 = this.$loginPanelType;
                this.label = 1;
                obj = gSMAService.requestGsmaCode(r5, str, c14ih, str2, str3, str4, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1$result$1$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(obj);
            }
            02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1$result$1$1");
            return obj;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSMAService$getGSMACodePhase2$1$result$1(02LM r2, String str, C14IH c14ih, String str2, String str3, String str4, InterfaceC252503z4<? super GSMAService$getGSMACodePhase2$1$result$1> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.$activity = r2;
        this.$phone = str;
        this.$step = c14ih;
        this.$enterFrom = str2;
        this.$enterMethod = str3;
        this.$loginPanelType = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new GSMAService$getGSMACodePhase2$1$result$1(this.$activity, this.$phone, this.$step, this.$enterFrom, this.$enterMethod, this.$loginPanelType, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super GSMAGetCodeResult> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("GSMAService@d4af.getGSMACodePhase2$1$result$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03NK c03nk = C03M1.LIZJ;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$activity, this.$phone, this.$step, this.$enterFrom, this.$enterMethod, this.$loginPanelType, null);
            this.label = 1;
            obj = C040A.LJI(this, c03nk, anonymousClass1);
            if (obj == objLJFF) {
                02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GSMAService@d4af.getGSMACodePhase2$1$result$1");
        return obj;
    }
}
