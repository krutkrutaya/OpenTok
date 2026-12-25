package com.ss.android.ugc.aweme.shortvideo.edit;

import X.0aYT;
import X.0tgL;
import X.C0eLK;
import X.C101530dQd;
import com.bytedance.tiktok.GetNameOptExp;
import oop.x0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class o implements C0eLK {
    @Override // X.C0eLK
    public final String LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel.isSupportCache() || 0aYT.LIZ()) {
            Object obj = C101530dQd.LIZ.get(C101530dQd.LIZ(GetNameOptExp.enable >= 0 ? "X.0tgL" : 0tgL.class.getName(), "getUsedFunctions"));
            if (obj != null) {
                return (String) obj;
            }
        }
        String nleData = videoPublishEditModel.getNleData();
        if (nleData == null || nleData.length() == 0) {
            if (videoPublishEditModel.isSupportCache() || 0aYT.LIZ()) {
                C101530dQd.LIZ.put(C101530dQd.LIZ(GetNameOptExp.enable >= 0 ? "X.0tgL" : 0tgL.class.getName(), "getUsedFunctions"), "");
            }
            return "";
        }
        0tgL.LIZ.getClass();
        String strLJFF = x0.LIZ.LJFF(videoPublishEditModel, true, true);
        if (videoPublishEditModel.isSupportCache() || 0aYT.LIZ()) {
            C101530dQd.LIZ.put(C101530dQd.LIZ(GetNameOptExp.enable >= 0 ? "X.0tgL" : 0tgL.class.getName(), "getUsedFunctions"), strLJFF);
        }
        return strLJFF;
    }
}
