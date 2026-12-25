package com.ss.android.ugc.aweme.openshare;

import X.00fM;
import X.1dfn;
import android.os.Bundle;
import com.ss.android.ugc.aweme.common.MusicContent;
import com.ss.android.ugc.aweme.openshare.entity.DYBaseRequest;
import com.ss.android.ugc.aweme.openshare.entity.DYMediaContent;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class Share$Request extends DYBaseRequest {
    public ArrayList<String> mHashTagList = new ArrayList<>();
    public DYMediaContent mMediaContent;
    public MusicContent mMusicContent;
    public int mTargetSceneType;

    public Share$Request() {
    }

    public Share$Request(Bundle bundle) {
        fromBundle(bundle);
    }

    @Override // X.AbstractC76600PsS
    public boolean checkArgs() {
        super.checkArgs();
        DYMediaContent dYMediaContent = this.mMediaContent;
        if (dYMediaContent == null) {
            return false;
        }
        return dYMediaContent.checkArgs();
    }

    @Override // com.ss.android.ugc.aweme.openshare.entity.DYBaseRequest, X.AbstractC76600PsS
    public void fromBundle(Bundle bundle) {
        super.fromBundle(bundle);
        this.mTargetSceneType = bundle.getInt("_aweme_open_sdk_params_target_landpage_scene", 0);
        this.mHashTagList = bundle.getStringArrayList("_aweme_open_sdk_params_hashtag_list");
        DYMediaContent dYMediaContent = new DYMediaContent();
        String string = bundle.getString("_dyobject_identifier_");
        if (string != null && string.length() > 0) {
            try {
                dYMediaContent.setMMediaObject((1dfn) Class.forName(string).newInstance());
                dYMediaContent.getMMediaObject().LIZ();
            } catch (Exception unused) {
            }
        }
        this.mMediaContent = dYMediaContent;
    }

    public final ArrayList<String> getMHashTagList() {
        return this.mHashTagList;
    }

    public final DYMediaContent getMMediaContent() {
        return this.mMediaContent;
    }

    public final MusicContent getMMusicContent() {
        return this.mMusicContent;
    }

    public final int getMTargetSceneType() {
        return this.mTargetSceneType;
    }

    @Override // com.ss.android.ugc.aweme.openshare.entity.DYBaseRequest, X.AbstractC76600PsS
    public int getType() {
        return 3;
    }

    public final void setMHashTagList(ArrayList<String> arrayList) {
        this.mHashTagList = arrayList;
    }

    public final void setMMediaContent(DYMediaContent dYMediaContent) {
        this.mMediaContent = dYMediaContent;
    }

    public final void setMMusicContent(MusicContent musicContent) {
        this.mMusicContent = musicContent;
    }

    public final void setMTargetSceneType(int i) {
        this.mTargetSceneType = i;
    }

    @Override // com.ss.android.ugc.aweme.openshare.entity.DYBaseRequest, X.AbstractC76600PsS
    public void toBundle(Bundle bundle) {
        Bundle bundle2;
        super.toBundle(bundle);
        DYMediaContent dYMediaContent = this.mMediaContent;
        if (dYMediaContent != null) {
            bundle2 = new Bundle();
            if (dYMediaContent.getMMediaObject() != null) {
                00fM.LJJIL("_dyobject_identifier_", dYMediaContent.getMMediaObject().getClass().getName(), bundle2);
                dYMediaContent.getMMediaObject().serialize();
            }
        } else {
            bundle2 = null;
        }
        00fM.LJJII(bundle, bundle2);
        bundle.putInt("_aweme_open_sdk_params_target_landpage_scene", this.mTargetSceneType);
        00fM.LJJIZ(bundle, "_aweme_open_sdk_params_hashtag_list", this.mHashTagList);
    }
}
