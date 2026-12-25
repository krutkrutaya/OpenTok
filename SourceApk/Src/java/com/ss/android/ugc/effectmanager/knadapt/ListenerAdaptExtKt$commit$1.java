package com.ss.android.ugc.effectmanager.knadapt;

import X.00aq;
import X.00ct;
import X.01SG;
import X.02xm;
import X.08pR;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ListenerAdaptExtKt$commit$1 implements 00aq {
    public final /* synthetic */ Function1<R, Unit> $callbackInMainThread;
    public final /* synthetic */ T $data;
    public final /* synthetic */ Function1<T, R> $runnable;
    public int level;
    public long modifyTime;
    public final String id = "";
    public String tag = "EffectManagerAdapter";

    /* JADX WARN: Multi-variable type inference failed */
    public ListenerAdaptExtKt$commit$1(Function1<? super T, ? extends R> function1, T t, Function1<? super R, Unit> function12) {
        this.$runnable = function1;
        this.$data = t;
        this.$callbackInMainThread = function12;
    }

    public void cancel() {
    }

    public String getId() {
        return this.id;
    }

    public int getLevel() {
        return this.level;
    }

    public long getModifyTime() {
        return this.modifyTime;
    }

    public String getTag() {
        return this.tag;
    }

    public void pause(boolean z) {
    }

    public void run() {
        final Object objInvoke = this.$runnable.invoke(this.$data);
        01SG r0 = 00ct.LIZ;
        final Function1<R, Unit> function1 = this.$callbackInMainThread;
        00ct.LIZ(new Runnable() { // from class: com.ss.android.ugc.effectmanager.knadapt.ListenerAdaptExtKt$commit$1$run$1
            public static void com_ss_android_ugc_effectmanager_knadapt_ListenerAdaptExtKt$commit$1$run$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(ListenerAdaptExtKt$commit$1$run$1 listenerAdaptExtKt$commit$1$run$1) {
                try {
                    listenerAdaptExtKt$commit$1$run$1.com_ss_android_ugc_effectmanager_knadapt_ListenerAdaptExtKt$commit$1$run$1__run$___twin___();
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }

            public final void com_ss_android_ugc_effectmanager_knadapt_ListenerAdaptExtKt$commit$1$run$1__run$___twin___() {
                function1.invoke(objInvoke);
            }

            @Override // java.lang.Runnable
            public final void run() {
                02xm.LIZ("ListenerAdaptExtKt@d710.commit$1$run$1");
                com_ss_android_ugc_effectmanager_knadapt_ListenerAdaptExtKt$commit$1$run$1_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
                02xm.LIZIZ("ListenerAdaptExtKt@d710.commit$1$run$1");
            }
        });
    }

    public void setLevel(int i) {
        this.level = i;
    }

    public void setModifyTime(long j) {
        this.modifyTime = j;
    }

    public void setTag(String str) {
        this.tag = str;
    }
}
