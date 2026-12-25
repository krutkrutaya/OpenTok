package com.ss.android.ugc.aweme.services.external.ui;

import X.02xm;
import X.030D;
import X.030F;
import X.03SI;
import X.08pR;
import android.app.Activity;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class RecordLaunchRegistry$Request {
    public final Function1<Throwable, Unit> callback;
    public final LinkedHashMap<Object, Runnable> cancellations = new LinkedHashMap<>();
    public final LinkedHashMap<Object, Runnable> completions = new LinkedHashMap<>();
    public boolean finished;
    public boolean handoffClaimed;
    public final Function0<Unit> onConsumed;
    public boolean preparationClaimed;
    public final RecordLaunchRegistry$PreparationTimeout preparationTimeout;
    public boolean presentationClaimed;
    public RecordLaunchRegistry$PresentationHost presentationHost;

    /* JADX WARN: Multi-variable type inference failed */
    public RecordLaunchRegistry$Request(String str, Function1<? super Throwable, Unit> function1, Function0<Unit> function0) {
        this.callback = function1;
        this.onConsumed = function0;
        this.preparationTimeout = new RecordLaunchRegistry$PreparationTimeout(str);
    }

    public final void bindPresentationHost(String str, Activity activity) {
        RecordLaunchRegistry$PresentationHost recordLaunchRegistry$PresentationHost = this.presentationHost;
        if (recordLaunchRegistry$PresentationHost == null) {
            recordLaunchRegistry$PresentationHost = new RecordLaunchRegistry$PresentationHost(str, activity);
            this.presentationHost = recordLaunchRegistry$PresentationHost;
        }
        recordLaunchRegistry$PresentationHost.bind(activity, false);
    }

    public final boolean claimHandoff() {
        boolean z;
        synchronized (this) {
            if (this.finished || this.handoffClaimed) {
                z = false;
            } else {
                z = true;
                this.handoffClaimed = true;
            }
        }
        return z;
    }

    public final boolean claimPreparation() {
        boolean z;
        synchronized (this) {
            if (this.finished || this.preparationClaimed) {
                z = false;
            } else {
                z = true;
                this.preparationClaimed = true;
            }
        }
        return z;
    }

    public final boolean claimPresentation() {
        boolean z;
        synchronized (this) {
            if (this.finished || this.presentationClaimed) {
                z = false;
            } else {
                z = true;
                this.presentationClaimed = true;
            }
        }
        return z;
    }

    public final void finish(Throwable th, boolean z, boolean z2) {
        Function0<Unit> function0;
        synchronized (this) {
            if (this.finished) {
                return;
            }
            this.finished = true;
            List listLLIIL = 03SI.LLIIL(this.completions.values());
            this.completions.clear();
            List listLLIIL2 = 03SI.LLIIL(this.cancellations.values());
            this.cancellations.clear();
            RecordLaunchRegistry.INSTANCE.runOnMain(new RecordLaunchRegistry$Request$finish$1(this));
            if (th != null) {
                Iterator it2 = listLLIIL2.iterator();
                while (it2.hasNext()) {
                    try {
                        ((Runnable) it2.next()).run();
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th2) {
                        030D.constructor-impl(new 030F(th2));
                    }
                }
            }
            Iterator it3 = listLLIIL.iterator();
            while (it3.hasNext()) {
                try {
                    ((Runnable) it3.next()).run();
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th3) {
                    030D.constructor-impl(new 030F(th3));
                }
            }
            if (z) {
                if (z2 && (function0 = this.onConsumed) != null) {
                    function0.invoke();
                }
                this.callback.invoke(th);
            }
        }
    }

    public final void present(String str, Activity activity, Function1<? super Activity, Unit> function1, boolean z, boolean z2) {
        RecordLaunchRegistry$PresentationHost recordLaunchRegistry$PresentationHost = this.presentationHost;
        if (recordLaunchRegistry$PresentationHost == null) {
            recordLaunchRegistry$PresentationHost = new RecordLaunchRegistry$PresentationHost(str, activity);
            this.presentationHost = recordLaunchRegistry$PresentationHost;
        }
        recordLaunchRegistry$PresentationHost.present(function1, z, z2);
    }

    public final Runnable registerCancellation(Runnable runnable) {
        boolean z;
        final Object obj = new Object();
        synchronized (this) {
            if (this.finished) {
                z = false;
            } else {
                this.cancellations.put(obj, runnable);
                z = true;
            }
        }
        if (z) {
            return new Runnable() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$Request$registerCancellation$2
                public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCancellation$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$Request$registerCancellation$2 recordLaunchRegistry$Request$registerCancellation$2) {
                    try {
                        recordLaunchRegistry$Request$registerCancellation$2.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCancellation$2__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCancellation$2__run$___twin___() {
                    RecordLaunchRegistry$Request recordLaunchRegistry$Request = this.this$0;
                    Object obj2 = obj;
                    synchronized (recordLaunchRegistry$Request) {
                        recordLaunchRegistry$Request.cancellations.remove(obj2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("RecordLaunchRegistry$Request@21a7.registerCancellation$2");
                    com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCancellation$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("RecordLaunchRegistry$Request@21a7.registerCancellation$2");
                }
            };
        }
        try {
            runnable.run();
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return RecordLaunchRegistry.noOp;
    }

    public final Runnable registerCompletion(Runnable runnable) {
        boolean z;
        final Object obj = new Object();
        synchronized (this) {
            if (this.finished) {
                z = false;
            } else {
                this.completions.put(obj, runnable);
                z = true;
            }
        }
        if (z) {
            return new Runnable() { // from class: com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry$Request$registerCompletion$1
                public static void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCompletion$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(RecordLaunchRegistry$Request$registerCompletion$1 recordLaunchRegistry$Request$registerCompletion$1) {
                    try {
                        recordLaunchRegistry$Request$registerCompletion$1.com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCompletion$1__run$___twin___();
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                }

                public final void com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCompletion$1__run$___twin___() {
                    RecordLaunchRegistry$Request recordLaunchRegistry$Request = this.this$0;
                    Object obj2 = obj;
                    synchronized (recordLaunchRegistry$Request) {
                        recordLaunchRegistry$Request.completions.remove(obj2);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("RecordLaunchRegistry$Request@21a7.registerCompletion$1");
                    com_ss_android_ugc_aweme_services_external_ui_RecordLaunchRegistry$Request$registerCompletion$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                    02xm.LIZIZ("RecordLaunchRegistry$Request@21a7.registerCompletion$1");
                }
            };
        }
        runnable.run();
        return RecordLaunchRegistry.noOp;
    }

    public final void setUserInteractionPending(String str, boolean z) {
        this.preparationTimeout.setUserInteractionPending(str, z);
    }

    public final void startPreparationTimeout() {
        this.preparationTimeout.start();
    }
}
