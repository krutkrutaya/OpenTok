package com.bytedance.android.livesdk.livesetting.comment;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class InputDialogFixSettingModel_OptTypeAdapter extends TypeAdapter<InputDialogFixSettingModel> {
    public final Gson LIZ;

    public InputDialogFixSettingModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        InputDialogFixSettingModel inputDialogFixSettingModel = new InputDialogFixSettingModel(false, 0L);
        r5.LIZIZ();
        while (r5.LJJIIZ()) {
            String strLJJL = r5.LJJL();
            if (Intrinsics.LJI(strLJJL, "enable")) {
                if (r5.LJLIIIL() != 03FE.NULL) {
                    inputDialogFixSettingModel.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r5)).booleanValue();
                } else {
                    r5.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "delayTime")) {
                r5.LJLLLL();
            } else if (r5.LJLIIIL() != 03FE.NULL) {
                inputDialogFixSettingModel.delayTime = r5.LJJJJZ();
            } else {
                r5.LJJLIIIJ();
            }
        }
        r5.LJII();
        return inputDialogFixSettingModel;
    }

    public final void write(03qO r3, Object obj) {
        InputDialogFixSettingModel inputDialogFixSettingModel = (InputDialogFixSettingModel) obj;
        if (inputDialogFixSettingModel == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enable");
        r3.LJJLIIIJ(inputDialogFixSettingModel.enable);
        r3.LJJIFFI("delayTime");
        r3.LJJJJZ(inputDialogFixSettingModel.delayTime);
        r3.LJII();
    }
}
