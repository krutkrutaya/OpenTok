package com.ss.android.ugc.aweme.shortvideo;

import X.03Bf;
import X.03EW;
import X.0Dr1;
import X.C0yCR;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class CreateBaseAwemeResponse extends BaseResponse {

    @03EW(C0yCR.LLLFFI)
    public String creationId;

    @03EW("save_local_with_watermark")
    public boolean isSaveLocalWithWatermark;

    @03EW("save_model")
    public AVUploadSaveModel mSaveModel;
    public transient String materialId;
    public int realVideoHeight;
    public int realVideoWidth;
    public List<String> videoCoverPaths = new ArrayList();

    public String getCreationId() {
        return this.creationId;
    }

    public AVUploadSaveModel getSaveModel() {
        return this.mSaveModel;
    }

    public String getVideoCoverPath() {
        if (!0Dr1.LIZ(this.videoCoverPaths) && 03Bf.LIZIZ((String) ListProtector.get(this.videoCoverPaths, 0))) {
            return (String) ListProtector.get(this.videoCoverPaths, 0);
        }
        return null;
    }

    public List<String> getVideoCoverPaths() {
        return this.videoCoverPaths;
    }

    public boolean isSaveLocalWithWatermark() {
        return this.isSaveLocalWithWatermark;
    }

    public void setCreationId(String str) {
        this.creationId = str;
    }

    public void setSaveLocalWithWatermark(boolean z) {
        this.isSaveLocalWithWatermark = z;
    }

    public void setSaveModel(AVUploadSaveModel aVUploadSaveModel) {
        this.mSaveModel = aVUploadSaveModel;
    }

    public void setVideoCoverPath(String str) {
        List<String> list = this.videoCoverPaths;
        if (list == null) {
            this.videoCoverPaths = new ArrayList();
        } else {
            list.clear();
        }
        this.videoCoverPaths.add(str);
    }

    public void setVideoCoverPaths(List<String> list) {
        this.videoCoverPaths = list;
    }
}
