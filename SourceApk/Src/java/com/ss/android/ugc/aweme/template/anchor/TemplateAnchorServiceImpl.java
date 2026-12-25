package com.ss.android.ugc.aweme.template.anchor;

import X.19U4;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TemplateAnchorServiceImpl implements ITemplateAnchorService {
    @Override // com.ss.android.ugc.aweme.template.anchor.ITemplateAnchorService
    public final String LIZ(String str, String str2) {
        if (Intrinsics.LJI(str2, "mdp_square")) {
            return "mdp_square";
        }
        if (str != null) {
            return new 19U4(str).LIZLLL().LIZ;
        }
        return null;
    }
}
