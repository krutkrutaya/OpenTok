package com.ss.android.ugc.aweme.story.feed.common.sub.photo.base;

import X.03dv;
import X.05wg;
import X.08YI;
import X.1XIR;
import X.C1IX6;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class StoryBasePhotoSlotComponent<RECEIVER extends 03dv> extends BaseCellSlotComponent<RECEIVER> implements 05wg {
    public /* synthetic */ void Sc(JSONObject jSONObject) {
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
        if (z || !C1IX6.LIZ()) {
            return;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String aid = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
        if (aid != null) {
            1XIR.LIZ(aid, jSONObject);
        }
    }
}
