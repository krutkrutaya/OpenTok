package com.bytedance.geckox.model;

import X.02y4;
import X.03EW;
import android.text.TextUtils;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class DeploymentModelLoop extends DeploymentModel {

    @03EW("group_name")
    public List<String> groupName;

    public DeploymentModelLoop() {
        this.groupName = new ArrayList();
        ((DeploymentModel) this).targetChannels = new ArrayList();
    }

    public DeploymentModelLoop(List<String> list, List<CheckRequestBodyModel.TargetChannel> list2) {
        this.groupName = list;
        ((DeploymentModel) this).targetChannels = list2;
    }

    private String getSortStringByGroup() {
        List<String> list = this.groupName;
        if (list == null || list.isEmpty()) {
            return "";
        }
        Collections.sort(this.groupName);
        StringBuffer stringBuffer = new StringBuffer();
        for (String str : this.groupName) {
            if (str != null && !TextUtils.isEmpty(str)) {
                stringBuffer.append(str);
            }
        }
        return stringBuffer.toString();
    }

    public void addToGroupName(Object obj) {
        this.groupName.add(obj);
    }

    public List<String> getGroupName() {
        return this.groupName;
    }

    public String getSortString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getSortStringByGroup());
        sbLIZ.append("-");
        sbLIZ.append(getSortStringByChannels());
        return 02y4.LIZIZ(sbLIZ);
    }
}
