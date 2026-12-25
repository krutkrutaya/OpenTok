package com.bytedance.keva.adapter;

import android.content.SharedPreferences;
import com.bytedance.keva.Keva;
import com.bytedance.keva.Keva$OnChangeListener;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class KevaSpFastAdapter$1 implements Keva$OnChangeListener {
    public final /* synthetic */ KevaSpFastAdapter this$0;
    public final /* synthetic */ SharedPreferences.OnSharedPreferenceChangeListener val$listener;

    public KevaSpFastAdapter$1(KevaSpFastAdapter kevaSpFastAdapter, SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        this.this$0 = kevaSpFastAdapter;
        this.val$listener = onSharedPreferenceChangeListener;
    }

    @Override // com.bytedance.keva.Keva$OnChangeListener
    public void onChanged(Keva keva, String str) {
        this.val$listener.onSharedPreferenceChanged(this.this$0, str);
    }
}
