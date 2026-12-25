package com.ss.android.ugc.aweme.shortvideo.model;

import X.02y4;
import X.04QJ;
import X.0GHi;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.e;
import com.google.gson.t;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ExtractFramesModelExtKt {
    public static final ExtractFramesModel string2Model(String str) {
        if (!(str == null || str.length() == 0)) {
            try {
                return (ExtractFramesModel) GsonProtectorUtils.fromJson(new e().LIZ(), str, ExtractFramesModel.class);
            } catch (t unused) {
                0GHi r2 = 04QJ.LIZLLL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("parser frames data error:\n");
                sbLIZ.append(str);
                r2.LIZ(02y4.LIZIZ(sbLIZ));
            }
        }
        return null;
    }
}
