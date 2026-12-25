package com.tiktok.raven.component;

import X.03EW;
import X.07QX;
import X.C1DKS;
import X.EnumC156731DKa;
import com.tiktok.raven.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class BaseComponentData extends BaseResponse implements 07QX {
    public int backgroundColor;
    public int backgroundColorDark;
    public C1DKS componentType;
    public int gap;
    public String instanceId;

    @03EW("is_skeleton")
    public Boolean isSkeleton;
    public int paddingBottom;
    public int paddingLeft;
    public int paddingRight;
    public int paddingTop;

    @03EW("skeleton_to_instance_id")
    public String skeletonToInstanceId;
    public String updateType;
    public EnumC156731DKa groupLayoutType = EnumC156731DKa.LIST;
    public int column = 1;

    public boolean areContentsTheSame(07QX r2) {
        return areContentsTheSame(r2 instanceof BaseComponentData ? (BaseComponentData) r2 : null);
    }

    public boolean areContentsTheSame(BaseComponentData baseComponentData) {
        return Intrinsics.LJI(baseComponentData, this);
    }

    public boolean areItemTheSame(07QX r4) {
        BaseComponentData baseComponentData;
        String str = this.instanceId;
        String str2 = null;
        if ((r4 instanceof BaseComponentData) && (baseComponentData = (BaseComponentData) r4) != null) {
            str2 = baseComponentData.instanceId;
        }
        return Intrinsics.LJI(str, str2) || areContentsTheSame(r4);
    }

    public final int getBackgroundColor$raven_release() {
        return this.backgroundColor;
    }

    public final int getBackgroundColorDark$raven_release() {
        return this.backgroundColorDark;
    }

    public Object getChangePayload(07QX r2) {
        return null;
    }

    public final int getColumn$raven_release() {
        return this.column;
    }

    public final C1DKS getComponentType$raven_release() {
        return this.componentType;
    }

    public final int getGap$raven_release() {
        return this.gap;
    }

    public final EnumC156731DKa getGroupLayoutType$raven_release() {
        return this.groupLayoutType;
    }

    public final String getInstanceId() {
        return this.instanceId;
    }

    public final int getPaddingBottom$raven_release() {
        return this.paddingBottom;
    }

    public final int getPaddingLeft$raven_release() {
        return this.paddingLeft;
    }

    public final int getPaddingRight$raven_release() {
        return this.paddingRight;
    }

    public final int getPaddingTop$raven_release() {
        return this.paddingTop;
    }

    public final String getSkeletonToInstanceId() {
        return this.skeletonToInstanceId;
    }

    public final String getUpdateType$raven_release() {
        return this.updateType;
    }

    public final String instanceId() {
        return this.instanceId;
    }

    public final Boolean isSkeleton() {
        return this.isSkeleton;
    }

    public final void setBackgroundColor$raven_release(int i) {
        this.backgroundColor = i;
    }

    public final void setBackgroundColorDark$raven_release(int i) {
        this.backgroundColorDark = i;
    }

    public final void setColumn$raven_release(int i) {
        this.column = i;
    }

    public final void setComponentType$raven_release(C1DKS c1dks) {
        this.componentType = c1dks;
    }

    public final void setGap$raven_release(int i) {
        this.gap = i;
    }

    public final void setGroupLayoutType$raven_release(EnumC156731DKa enumC156731DKa) {
        this.groupLayoutType = enumC156731DKa;
    }

    public final void setInstanceId(String str) {
        this.instanceId = str;
    }

    public final void setPaddingBottom$raven_release(int i) {
        this.paddingBottom = i;
    }

    public final void setPaddingLeft$raven_release(int i) {
        this.paddingLeft = i;
    }

    public final void setPaddingRight$raven_release(int i) {
        this.paddingRight = i;
    }

    public final void setPaddingTop$raven_release(int i) {
        this.paddingTop = i;
    }

    public final void setSkeleton(Boolean bool) {
        this.isSkeleton = bool;
    }

    public final void setSkeletonToInstanceId(String str) {
        this.skeletonToInstanceId = str;
    }

    public final void setUpdateType$raven_release(String str) {
        this.updateType = str;
    }

    public final String updateType() {
        return this.updateType;
    }
}
