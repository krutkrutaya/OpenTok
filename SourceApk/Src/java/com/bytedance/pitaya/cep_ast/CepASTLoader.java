package com.bytedance.pitaya.cep_ast;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.bytedance.pitaya.cep_engine.CepSubModule;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class CepASTLoader extends CepSubModule {
    public final String TAG = "CepASTLoader";

    public static void INVOKESTATIC_com_bytedance_pitaya_cep_ast_CepASTLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
        03w8.LIZIZ(str);
        long jUptimeMillis = SystemClock.uptimeMillis();
        Librarian.LJFF(str);
        03w8.LIZLLL(jUptimeMillis, str);
        03w8.LIZJ(jUptimeMillis, str);
        03w8.LIZ(str);
    }

    @Override // com.bytedance.pitaya.cep_engine.CepSubModule
    public boolean load() {
        try {
            INVOKESTATIC_com_bytedance_pitaya_cep_ast_CepASTLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary("CepAST");
            return true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
