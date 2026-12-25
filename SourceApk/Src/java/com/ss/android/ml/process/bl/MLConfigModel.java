package com.ss.android.ml.process.bl;

import X.02y4;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class MLConfigModel {
    public String bytenn_forward_type;
    public boolean enable_gpu;
    public boolean enable_nn_api;
    public List<String> feature_list;
    public List<PreOPModel> input;
    public String input_type;
    public List<PreOPModel> intput;
    public String model_type;
    public NormalizeConfig normalize_config;
    public int num_threads;
    public AfOPModel output;

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MLConfigModel{model_type='");
        sbLIZ.append(this.model_type);
        sbLIZ.append('\'');
        sbLIZ.append(", input_type='");
        sbLIZ.append(this.input_type);
        sbLIZ.append('\'');
        sbLIZ.append(", intput=");
        sbLIZ.append(this.intput);
        sbLIZ.append(", input=");
        sbLIZ.append(this.input);
        sbLIZ.append(", output=");
        sbLIZ.append(this.output);
        sbLIZ.append(", normalize_config=");
        sbLIZ.append(this.normalize_config);
        sbLIZ.append(", feature_list=");
        sbLIZ.append(this.feature_list);
        sbLIZ.append(", enable_nn_api=");
        sbLIZ.append(this.enable_nn_api);
        sbLIZ.append(", enable_gpu=");
        sbLIZ.append(this.enable_gpu);
        sbLIZ.append(", bytenn_forward_type=");
        sbLIZ.append(this.bytenn_forward_type);
        sbLIZ.append(", num_threads=");
        sbLIZ.append(this.num_threads);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
