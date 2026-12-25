package com.ss.android.ugc.aweme.slash.component;

import X.03EW;
import X.03jC;
import X.06L3;
import X.07QX;
import X.0PZ0;
import X.C162410RjD;
import com.ss.android.ugc.aweme.app.api.RequestLog;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCommonEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class BaseComponentData extends BaseResponse implements 07QX, 03jC {
    public 0PZ0 componentType;

    @03EW("events")
    public List<SlashCommonEvent> events;
    public String instanceId;

    @03EW("is_skeleton")
    public Boolean isSkeleton;
    public 06L3<?> requestInfo;

    @03EW("slash_config")
    public SlashConfig slashConfig;
    public String updateType;

    public boolean areContentsTheSame(07QX r2) {
        return areContentsTheSame(r2 instanceof BaseComponentData ? (BaseComponentData) r2 : null);
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        return Intrinsics.LJI(baseComponentData, this);
    }

    public boolean areItemTheSame(07QX r4) {
        String str;
        BaseComponentData baseComponentData = r4 instanceof BaseComponentData ? (BaseComponentData) r4 : null;
        return (baseComponentData == null || (str = this.instanceId) == null || str.length() == 0 || !Intrinsics.LJI(this.instanceId, baseComponentData.instanceId) || !Intrinsics.LJI(this.componentType, baseComponentData.componentType)) ? false : true;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final 0PZ0 getComponentType$slash_release() {
        return this.componentType;
    }

    public final List<SlashCommonEvent> getEvents() {
        return this.events;
    }

    public final String getInstanceId() {
        return this.instanceId;
    }

    public 06L3<?> getRequestInfo() {
        return this.requestInfo;
    }

    public /* synthetic */ RequestLog getRequestLog() {
        return C162410RjD.LIZ(this);
    }

    public final SlashConfig getSlashConfig() {
        return this.slashConfig;
    }

    public final String getUpdateType$slash_release() {
        return this.updateType;
    }

    public final String instanceId() {
        return this.instanceId;
    }

    public final Boolean isSkeleton() {
        return this.isSkeleton;
    }

    public final void setComponentType$slash_release(0PZ0 r1) {
        this.componentType = r1;
    }

    public final void setEvents(List<SlashCommonEvent> list) {
        this.events = list;
    }

    public final void setInstanceId(String str) {
        this.instanceId = str;
    }

    public void setRdTTLSDataSource(String str) {
    }

    public void setRequestInfo(06L3<?> r1) {
        this.requestInfo = r1;
    }

    public final void setSkeleton(Boolean bool) {
        this.isSkeleton = bool;
    }

    public final void setSlashConfig(SlashConfig slashConfig) {
        this.slashConfig = slashConfig;
    }

    public final void setUpdateType$slash_release(String str) {
        this.updateType = str;
    }

    public final String updateType() {
        return this.updateType;
    }
}
