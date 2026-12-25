package com.bytedance.vcloud.strategy;

import X.02xm;
import X.03Ak;
import X.08pR;
import android.content.Context;
import android.content.SharedPreferences;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class StrategyStartupGear$2 implements Runnable {
    public final /* synthetic */ StrategyStartupGear this$0;
    public final /* synthetic */ Context val$context;
    public final /* synthetic */ String val$key;
    public final /* synthetic */ String val$tableName;
    public final /* synthetic */ String val$value;

    public StrategyStartupGear$2(StrategyStartupGear strategyStartupGear, Context context, String str, String str2, String str3) {
        this.this$0 = strategyStartupGear;
        this.val$context = context;
        this.val$tableName = str;
        this.val$key = str2;
        this.val$value = str3;
    }

    public static void com_bytedance_vcloud_strategy_StrategyStartupGear$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(StrategyStartupGear$2 strategyStartupGear$2) {
        try {
            strategyStartupGear$2.com_bytedance_vcloud_strategy_StrategyStartupGear$2__run$___twin___();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }

    public void com_bytedance_vcloud_strategy_StrategyStartupGear$2__run$___twin___() {
        Context context = this.val$context;
        if (context != null) {
            if (StrategyStartupGear.sharedPreferences == null) {
                StrategyStartupGear.sharedPreferences = 03Ak.LIZJ(0, context, this.val$tableName);
            }
            SharedPreferences.Editor editorEdit = StrategyStartupGear.sharedPreferences.edit();
            editorEdit.putString(this.val$key, this.val$value);
            editorEdit.apply();
        }
    }

    @Override // java.lang.Runnable
    public void run() {
        02xm.LIZ("StrategyStartupGear@736.writeToStorage$1");
        com_bytedance_vcloud_strategy_StrategyStartupGear$2_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(this);
        02xm.LIZIZ("StrategyStartupGear@736.writeToStorage$1");
    }
}
