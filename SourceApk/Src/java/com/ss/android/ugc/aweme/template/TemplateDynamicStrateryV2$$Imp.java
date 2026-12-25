package com.ss.android.ugc.aweme.template;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.template.ImportingMaterialLimit;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class TemplateDynamicStrateryV2$$Imp implements TemplateDynamicStrateryV2 {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.1XzO
        public final <T> T create(Class<T> cls) {
            if (cls == ImportingMaterialLimit.class) {
                return (T) new ImportingMaterialLimit();
            }
            return null;
        }
    };

    public ImportingMaterialLimit importMaterailMax() {
        try {
            00Sg r3 = 00Sg.LIZJ;
            String strLJ = r3.LJ(this.mRepoName, "bytebench_creative_tools_pugc_importing_material_limit_strategy");
            return strLJ != null ? (ImportingMaterialLimit) this.mGson.LJI(strLJ, ImportingMaterialLimit.class) : (ImportingMaterialLimit) r3.LIZIZ(ImportingMaterialLimit.class, this.mDefaultCreate);
        } catch (Exception unused) {
            return (ImportingMaterialLimit) 00Sg.LIZJ.LIZIZ(ImportingMaterialLimit.class, this.mDefaultCreate);
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
