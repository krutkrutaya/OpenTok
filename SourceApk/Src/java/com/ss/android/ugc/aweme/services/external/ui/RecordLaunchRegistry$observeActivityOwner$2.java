package com.ss.android.ugc.aweme.services.external.ui;

import X.02xm;
import X.02zD;
import X.03KJ;
import X.03zJ;
import X.08pR;
import X.C289605Kr;
import android.app.Activity;
import android.content.Intent;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$observeActivityOwner$2 implements Runnable {
    public final /* synthetic */ 03KJ<Runnable> $detachOwner;
    public final /* synthetic */ C289605Kr $disposed;
    public final /* synthetic */ 03KJ<WeakReference<Activity>> $owner;
    public final /* synthetic */ String $stateKey;
    public final /* synthetic */ 03zJ $subscriptions;

    /* renamed from: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$observeActivityOwner$2$1, reason: invalid class name */
    public final class AnonymousClass1 extends 02zD implements Function0<Unit> {
        public final /* synthetic */ 03KJ<Runnable> $detachOwner;
        public final /* synthetic */ C289605Kr $disposed;
        public final /* synthetic */ 03KJ<WeakReference<Activity>> $owner;
        public final /* synthetic */ String $stateKey;
        public final /* synthetic */ 03zJ $subscriptions;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(C289605Kr c289605Kr, 03zJ r3, 03KJ<Runnable> r4, 03KJ<WeakReference<Activity>> r5, String str) {
            super(0);
            this.$disposed = c289605Kr;
            this.$subscriptions = r3;
            this.$detachOwner = r4;
            this.$owner = r5;
            this.$stateKey = str;
        }

        public /* bridge */ /* synthetic */ Object invoke() {
            Intent intent;
            this.$disposed.element = true;
            this.$subscriptions.dispose();
            ((Runnable) this.$detachOwner.element).run();
            this.$detachOwner.element = RecordLaunchRegistry.noOp;
            Activity activity = (Activity) ((Reference) this.$owner.element).get();
            if (activity != null && (intent = activity.getIntent()) != null) {
                intent.removeExtra(this.$stateKey);
            }
            ((Reference) this.$owner.element).clear();
            return Unit.LIZ;
        }
    }

    public RecordLaunchRegistry$observeActivityOwner$2(C289605Kr c289605Kr, 03zJ r2, 03KJ<Runnable> r3, 03KJ<WeakReference<Activity>> r4, String str) {
        this.$disposed = c289605Kr;
        this.$subscriptions = r2;
        this.$detachOwner = r3;
        this.$owner = r4;
        this.$stateKey = str;
    }

    public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$observeActivityOwner$2 recordLaunchRegistry$observeActivityOwner$2) {
        try {
            recordLaunchRegistry$observeActivityOwner$2.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$2__run$___twin___() {
        RecordLaunchRegistry.INSTANCE.runOnMain(new AnonymousClass1(this.$disposed, this.$subscriptions, this.$detachOwner, this.$owner, this.$stateKey));
    }

    @Override // java.lang.Runnable
    public final void run() {
        02xm.LIZ("RecordLaunchRegistry@5467.observeActivityOwner$2");
        com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$observeActivityOwner$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("RecordLaunchRegistry@5467.observeActivityOwner$2");
    }
}
