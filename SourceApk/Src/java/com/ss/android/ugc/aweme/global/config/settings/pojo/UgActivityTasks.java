package com.ss.android.ugc.aweme.global.config.settings.pojo;

import X.03EW;
import X.089U;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class UgActivityTasks {

    @03EW("finish_push")
    public String finishPush;

    @03EW("frame")
    public List<List<Integer>> frame;
    public Boolean reported;

    @03EW("show")
    public Boolean show;
    public Boolean succeed;

    @03EW("task_id")
    public String taskId;

    @03EW("task_type")
    public Integer taskType;

    @03EW("time")
    public Integer time;

    @03EW("url_list")
    public List<String> urlList;

    public UgActivityTasks() {
        Boolean bool = Boolean.FALSE;
        this.reported = bool;
        this.succeed = bool;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public UgActivityTasks m137clone() {
        UgActivityTasks ugActivityTasks = new UgActivityTasks();
        ugActivityTasks.taskId = this.taskId;
        ugActivityTasks.taskType = this.taskType;
        ugActivityTasks.time = this.time;
        ugActivityTasks.finishPush = this.finishPush;
        return ugActivityTasks;
    }

    public UgActivityTasks clone(Integer num) {
        UgActivityTasks ugActivityTasksM137clone = m137clone();
        if (num != null) {
            ugActivityTasksM137clone.time = num;
        }
        return ugActivityTasksM137clone;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getFinishPush() throws 089U {
        String str = this.finishPush;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    public List<List<Integer>> getFrame() {
        return this.frame;
    }

    public Boolean getReported() {
        return this.reported;
    }

    public Boolean getShow() {
        return this.show;
    }

    public Boolean getSucceed() {
        return this.succeed;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public String getTaskId() throws 089U {
        String str = this.taskId;
        if (str != null) {
            return str;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getTaskType() throws 089U {
        Integer num = this.taskType;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.089U */
    public Integer getTime() throws 089U {
        Integer num = this.time;
        if (num != null) {
            return num;
        }
        throw new 089U();
    }

    public List<String> getUrlList() {
        return this.urlList;
    }

    public void setFrame(List<List<Integer>> list) {
        this.frame = list;
    }

    public void setReported(Boolean bool) {
        this.reported = bool;
    }

    public void setShow(Boolean bool) {
        this.show = bool;
    }

    public void setSucceed(Boolean bool) {
        this.succeed = bool;
    }

    public void setTime(Integer num) {
        this.time = num;
    }
}
