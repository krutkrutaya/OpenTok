package com.ss.android.ugc.aweme.services.external.ui;

import X.00fM;
import X.02xm;
import X.02zD;
import X.03C4;
import X.03C7;
import X.03D4;
import X.03KJ;
import X.03zJ;
import X.08pR;
import X.AbstractC043504Oa;
import X.C087704c6;
import X.C289605Kr;
import android.app.Activity;
import android.os.Bundle;
import android.os.Handler;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS15S0700000_17_I1;
import kotlin.jvm.internal.AwS41S2200000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$observeActivityOwner$1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity $activity;
    public final /* synthetic */ 03KJ<Runnable> $detachOwner;
    public final /* synthetic */ C289605Kr $disposed;
    public final /* synthetic */ String $id;
    public final /* synthetic */ Function1<Activity, Unit> $onDestroyed;
    public final /* synthetic */ Function1<Activity, Unit> $onRecreated;
    public final /* synthetic */ 03KJ<WeakReference<Activity>> $owner;
    public final /* synthetic */ Class<Activity> $ownerClass;
    public final /* synthetic */ C289605Kr $ownerDestroyed;
    public final /* synthetic */ String $stateKey;
    public final /* synthetic */ 03zJ $subscriptions;
    public final /* synthetic */ int $taskId;
    public final /* synthetic */ C289605Kr $waitingForRecreation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public RecordLaunchRegistry$observeActivityOwner$1(C289605Kr c289605Kr, String str, 03zJ r4, Activity activity, 03KJ<WeakReference<Activity>> r6, Class<Activity> cls, int i, String str2, C289605Kr c289605Kr2, C289605Kr c289605Kr3, Function1<? super Activity, Unit> function1, 03KJ<Runnable> r13, Function1<? super Activity, Unit> function12) {
        super(0);
        this.$disposed = c289605Kr;
        this.$id = str;
        this.$subscriptions = r4;
        this.$activity = activity;
        this.$owner = r6;
        this.$ownerClass = cls;
        this.$taskId = i;
        this.$stateKey = str2;
        this.$waitingForRecreation = c289605Kr2;
        this.$ownerDestroyed = c289605Kr3;
        this.$onRecreated = function1;
        this.$detachOwner = r13;
        this.$onDestroyed = function12;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$disposed.element && RecordLaunchRegistry.isRegistered(this.$id)) {
            03zJ r1 = this.$subscriptions;
            03D4 r0 = 03C4.LIZJ().LJIIJJI();
            final C289605Kr c289605Kr = this.$disposed;
            final 03KJ<WeakReference<Activity>> r4 = this.$owner;
            final Class<Activity> cls = this.$ownerClass;
            final int i = this.$taskId;
            final String str = this.$id;
            final String str2 = this.$stateKey;
            final C289605Kr c289605Kr2 = this.$waitingForRecreation;
            final C289605Kr c289605Kr3 = this.$ownerDestroyed;
            final Function1<Activity, Unit> function1 = this.$onRecreated;
            final 03KJ<Runnable> r12 = this.$detachOwner;
            final Function1<Activity, Unit> function12 = this.$onDestroyed;
            r1.LIZ(r0.LJL(new 03C7() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1.1

                /* renamed from: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1$1$1, reason: invalid class name and collision with other inner class name */
                public final class C00001 extends 02zD implements Function0<Unit> {
                    public final /* synthetic */ 03KJ<Runnable> $detachOwner;
                    public final /* synthetic */ C289605Kr $disposed;
                    public final /* synthetic */ C087704c6 $event;
                    public final /* synthetic */ String $id;
                    public final /* synthetic */ Function1<Activity, Unit> $onDestroyed;
                    public final /* synthetic */ Function1<Activity, Unit> $onRecreated;
                    public final /* synthetic */ 03KJ<WeakReference<Activity>> $owner;
                    public final /* synthetic */ Class<Activity> $ownerClass;
                    public final /* synthetic */ C289605Kr $ownerDestroyed;
                    public final /* synthetic */ String $stateKey;
                    public final /* synthetic */ int $taskId;
                    public final /* synthetic */ C289605Kr $waitingForRecreation;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    public C00001(C087704c6 c087704c6, C289605Kr c289605Kr, 03KJ<WeakReference<Activity>> r4, Class<Activity> cls, int i, String str, String str2, C289605Kr c289605Kr2, C289605Kr c289605Kr3, Function1<? super Activity, Unit> function1, 03KJ<Runnable> r12, Function1<? super Activity, Unit> function12) {
                        super(0);
                        this.$event = c087704c6;
                        this.$disposed = c289605Kr;
                        this.$owner = r4;
                        this.$ownerClass = cls;
                        this.$taskId = i;
                        this.$id = str;
                        this.$stateKey = str2;
                        this.$waitingForRecreation = c289605Kr2;
                        this.$ownerDestroyed = c289605Kr3;
                        this.$onRecreated = function1;
                        this.$detachOwner = r12;
                        this.$onDestroyed = function12;
                    }

                    public /* bridge */ /* synthetic */ Object invoke() {
                        C289605Kr c289605Kr = this.$disposed;
                        03KJ<WeakReference<Activity>> r2 = this.$owner;
                        Class<Activity> cls = this.$ownerClass;
                        int i = this.$taskId;
                        String str = this.$id;
                        String str2 = this.$stateKey;
                        C289605Kr c289605Kr2 = this.$waitingForRecreation;
                        C289605Kr c289605Kr3 = this.$ownerDestroyed;
                        Function1<Activity, Unit> function1 = this.$onRecreated;
                        03KJ<Runnable> r10 = this.$detachOwner;
                        Function1<Activity, Unit> function12 = this.$onDestroyed;
                        C087704c6 c087704c6 = this.$event;
                        RecordLaunchRegistry.observeActivityOwner$discover(c289605Kr, r2, cls, i, str, str2, c289605Kr2, c289605Kr3, function1, r10, function12, c087704c6.LIZ, c087704c6.LIZIZ);
                        return Unit.LIZ;
                    }
                }

                public final void accept(C087704c6 c087704c6) {
                    RecordLaunchRegistry.INSTANCE.runOnMain(new C00001(c087704c6, c289605Kr, r4, cls, i, str, str2, c289605Kr2, c289605Kr3, function1, r12, function12));
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$1");
                    accept((C087704c6) obj);
                    02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$1");
                }
            }));
            03zJ r13 = this.$subscriptions;
            03D4 started = 03C4.LIZJ().getStarted();
            final C289605Kr c289605Kr4 = this.$disposed;
            final 03KJ<WeakReference<Activity>> r42 = this.$owner;
            final Class<Activity> cls2 = this.$ownerClass;
            final int i2 = this.$taskId;
            final String str3 = this.$id;
            final String str4 = this.$stateKey;
            final C289605Kr c289605Kr5 = this.$waitingForRecreation;
            final C289605Kr c289605Kr6 = this.$ownerDestroyed;
            final Function1<Activity, Unit> function13 = this.$onRecreated;
            final 03KJ<Runnable> r122 = this.$detachOwner;
            final Function1<Activity, Unit> function14 = this.$onDestroyed;
            r13.LIZ(started.LJL(new 03C7() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1.2

                /* renamed from: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1$2$1, reason: invalid class name */
                public final class AnonymousClass1 extends 02zD implements Function0<Unit> {
                    public final /* synthetic */ 03KJ<Runnable> $detachOwner;
                    public final /* synthetic */ C289605Kr $disposed;
                    public final /* synthetic */ String $id;
                    public final /* synthetic */ Function1<Activity, Unit> $onDestroyed;
                    public final /* synthetic */ Function1<Activity, Unit> $onRecreated;
                    public final /* synthetic */ 03KJ<WeakReference<Activity>> $owner;
                    public final /* synthetic */ Class<Activity> $ownerClass;
                    public final /* synthetic */ C289605Kr $ownerDestroyed;
                    public final /* synthetic */ AbstractC043504Oa $page;
                    public final /* synthetic */ String $stateKey;
                    public final /* synthetic */ int $taskId;
                    public final /* synthetic */ C289605Kr $waitingForRecreation;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    /* JADX WARN: Multi-variable type inference failed */
                    public AnonymousClass1(AbstractC043504Oa abstractC043504Oa, C289605Kr c289605Kr, 03KJ<WeakReference<Activity>> r4, Class<Activity> cls, int i, String str, String str2, C289605Kr c289605Kr2, C289605Kr c289605Kr3, Function1<? super Activity, Unit> function1, 03KJ<Runnable> r12, Function1<? super Activity, Unit> function12) {
                        super(0);
                        this.$page = abstractC043504Oa;
                        this.$disposed = c289605Kr;
                        this.$owner = r4;
                        this.$ownerClass = cls;
                        this.$taskId = i;
                        this.$id = str;
                        this.$stateKey = str2;
                        this.$waitingForRecreation = c289605Kr2;
                        this.$ownerDestroyed = c289605Kr3;
                        this.$onRecreated = function1;
                        this.$detachOwner = r12;
                        this.$onDestroyed = function12;
                    }

                    public /* bridge */ /* synthetic */ Object invoke() {
                        RecordLaunchRegistry.observeActivityOwner$discover(this.$disposed, this.$owner, this.$ownerClass, this.$taskId, this.$id, this.$stateKey, this.$waitingForRecreation, this.$ownerDestroyed, this.$onRecreated, this.$detachOwner, this.$onDestroyed, this.$page, (Bundle) null);
                        return Unit.LIZ;
                    }
                }

                public final void accept(AbstractC043504Oa abstractC043504Oa) {
                    RecordLaunchRegistry.INSTANCE.runOnMain(new AnonymousClass1(abstractC043504Oa, c289605Kr4, r42, cls2, i2, str3, str4, c289605Kr5, c289605Kr6, function13, r122, function14));
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$2");
                    accept((AbstractC043504Oa) obj);
                    02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$2");
                }
            }));
            03zJ r5 = this.$subscriptions;
            03D4 r43 = 03C4.LIZJ().LJIILIIL();
            final 03KJ<WeakReference<Activity>> r2 = this.$owner;
            final String str5 = this.$id;
            final String str6 = this.$stateKey;
            r5.LIZ(r43.LJL(new 03C7() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1.3
                public final void accept(C087704c6 c087704c6) {
                    RecordLaunchRegistry.INSTANCE.runOnMain(new AwS41S2200000_39_I1(c087704c6, (C087704c6) r2, (03KJ<WeakReference<Activity>>) str5, str6, (String) 0));
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$3");
                    accept((C087704c6) obj);
                    02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$3");
                }
            }));
            03zJ r14 = this.$subscriptions;
            03D4 r02 = 03C4.LIZJ().LIZJ();
            final C289605Kr c289605Kr7 = this.$disposed;
            final 03KJ<WeakReference<Activity>> r44 = this.$owner;
            final C289605Kr c289605Kr8 = this.$ownerDestroyed;
            final C289605Kr c289605Kr9 = this.$waitingForRecreation;
            final 03KJ<Runnable> r7 = this.$detachOwner;
            final Function1<Activity, Unit> function15 = this.$onDestroyed;
            r14.LIZ(r02.LJL(new 03C7() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1.4
                public final void accept(AbstractC043504Oa abstractC043504Oa) {
                    RecordLaunchRegistry.INSTANCE.runOnMain(new AwS15S0700000_17_I1(abstractC043504Oa, (AbstractC043504Oa) c289605Kr7, (C289605Kr) r44, (03KJ<WeakReference<Activity>>) c289605Kr8, c289605Kr9, (C289605Kr) r7, (03KJ<Runnable>) function15, (Function1<? super Activity, Unit>) 0));
                }

                public /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$4");
                    accept((AbstractC043504Oa) obj);
                    02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$4");
                }
            }));
            RecordLaunchRegistry.observeActivityOwner$bind(this.$detachOwner, this.$owner, this.$ownerDestroyed, this.$waitingForRecreation, this.$stateKey, this.$id, this.$disposed, this.$onDestroyed, this.$activity);
            if (this.$activity.isFinishing() || this.$activity.isDestroyed()) {
                Handler handler = RecordLaunchRegistry.main;
                final String str7 = this.$id;
                final Activity activity = this.$activity;
                final C289605Kr c289605Kr10 = this.$disposed;
                final 03KJ<WeakReference<Activity>> r52 = this.$owner;
                final C289605Kr c289605Kr11 = this.$ownerDestroyed;
                final C289605Kr c289605Kr12 = this.$waitingForRecreation;
                final 03KJ<Runnable> r8 = this.$detachOwner;
                final Function1<Activity, Unit> function16 = this.$onDestroyed;
                00fM.LJJLJ(handler, new Runnable() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$1.5
                    public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(AnonymousClass5 anonymousClass5) {
                        try {
                            anonymousClass5.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5__run$___twin___();
                        } catch (Throwable th) {
                            if (!08pR.LIZ(th)) {
                                throw th;
                            }
                        }
                    }

                    public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5__run$___twin___() {
                        if (RecordLaunchRegistry.isRegistered(str7)) {
                            RecordLaunchRegistry.observeActivityOwner$notifyDestroyed(c289605Kr10, r52, c289605Kr11, c289605Kr12, r8, function16, activity);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$5");
                        com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$1$5_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                        02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$1$5");
                    }
                });
            }
        }
        return Unit.LIZ;
    }
}
