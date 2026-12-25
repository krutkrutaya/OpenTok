package com.ss.ugc.aweme;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.AlbumConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.EditConfigModel;
import com.ss.ugc.aweme.creation.base.PublishConfigModel;
import com.ss.ugc.aweme.creation.base.RecordConfigModel;
import com.ss.ugc.aweme.creation.base.TemplateConfigModel;
import com.ss.ugc.aweme.creation.base.ToolsConfigModel;
import com.ss.ugc.aweme.creation.base.TraceContextModel;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class CreationConfigModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<CreationConfigModel> CREATOR = new Parcelable.Creator<CreationConfigModel>() { // from class: X.1HZB
        @Override // android.os.Parcelable.Creator
        public final CreationConfigModel createFromParcel(Parcel parcel) {
            return new CreationConfigModel(parcel.readString(), (BasicModel) parcel.readParcelable(CreationConfigModel.class.getClassLoader()), (PublishConfigModel) parcel.readParcelable(CreationConfigModel.class.getClassLoader()), parcel.readParcelable(CreationConfigModel.class.getClassLoader()), (EditConfigModel) parcel.readParcelable(CreationConfigModel.class.getClassLoader()), parcel.readParcelable(CreationConfigModel.class.getClassLoader()), (ToolsConfigModel) parcel.readParcelable(CreationConfigModel.class.getClassLoader()), parcel.readParcelable(CreationConfigModel.class.getClassLoader()), (TraceContextModel) parcel.readParcelable(CreationConfigModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final CreationConfigModel[] newArray(int i) {
            return new CreationConfigModel[i];
        }
    };

    @03EW("album")
    public AlbumConfigModel album;

    @03EW("basic")
    public BasicModel basic;

    @03EW("edit")
    public EditConfigModel edit;

    @03EW("page_stack")
    public String pageStack;

    @03EW("publish")
    public PublishConfigModel publish;

    @03EW("record")
    public RecordConfigModel record;

    @03EW("template_config")
    public TemplateConfigModel templateConfig;

    @03EW("tools")
    public ToolsConfigModel tools;

    @03EW("trace_context")
    public TraceContextModel traceContext;

    public CreationConfigModel() {
        this("", null, null, null, null, null, null, null, null);
    }

    public CreationConfigModel(String str, BasicModel basicModel, PublishConfigModel publishConfigModel, RecordConfigModel recordConfigModel, EditConfigModel editConfigModel, AlbumConfigModel albumConfigModel, ToolsConfigModel toolsConfigModel, TemplateConfigModel templateConfigModel, TraceContextModel traceContextModel) {
        this.pageStack = str;
        this.basic = basicModel;
        this.publish = publishConfigModel;
        this.record = recordConfigModel;
        this.edit = editConfigModel;
        this.album = albumConfigModel;
        this.tools = toolsConfigModel;
        this.templateConfig = templateConfigModel;
        this.traceContext = traceContextModel;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final AlbumConfigModel getAlbum() {
        return this.album;
    }

    public final BasicModel getBasic() {
        return this.basic;
    }

    public final EditConfigModel getEdit() {
        return this.edit;
    }

    public final String getPageStack() {
        return this.pageStack;
    }

    public final PublishConfigModel getPublish() {
        return this.publish;
    }

    public final RecordConfigModel getRecord() {
        return this.record;
    }

    public final TemplateConfigModel getTemplateConfig() {
        return this.templateConfig;
    }

    public final ToolsConfigModel getTools() {
        return this.tools;
    }

    public final TraceContextModel getTraceContext() {
        return this.traceContext;
    }

    public final void setAlbum(AlbumConfigModel albumConfigModel) {
        this.album = albumConfigModel;
    }

    public final void setBasic(BasicModel basicModel) {
        this.basic = basicModel;
    }

    public final void setEdit(EditConfigModel editConfigModel) {
        this.edit = editConfigModel;
    }

    public final void setPageStack(String str) {
        this.pageStack = str;
    }

    public final void setPublish(PublishConfigModel publishConfigModel) {
        this.publish = publishConfigModel;
    }

    public final void setRecord(RecordConfigModel recordConfigModel) {
        this.record = recordConfigModel;
    }

    public final void setTemplateConfig(TemplateConfigModel templateConfigModel) {
        this.templateConfig = templateConfigModel;
    }

    public final void setTools(ToolsConfigModel toolsConfigModel) {
        this.tools = toolsConfigModel;
    }

    public final void setTraceContext(TraceContextModel traceContextModel) {
        this.traceContext = traceContextModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.pageStack);
        parcel.writeParcelable(this.basic, i);
        parcel.writeParcelable(this.publish, i);
        parcel.writeParcelable(this.record, i);
        parcel.writeParcelable(this.edit, i);
        parcel.writeParcelable(this.album, i);
        parcel.writeParcelable(this.tools, i);
        parcel.writeParcelable(this.templateConfig, i);
        parcel.writeParcelable(this.traceContext, i);
    }
}
