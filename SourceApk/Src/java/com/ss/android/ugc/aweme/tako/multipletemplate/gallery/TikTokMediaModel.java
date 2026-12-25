package com.ss.android.ugc.aweme.tako.multipletemplate.gallery;

import X.C140430ahX;
import X.EnumC148770auz;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class TikTokMediaModel extends MediaModel {
    public int abRollIndex;
    public String absolutePath;
    public boolean canClip;
    public long clipDuration;
    public int copiedCount;
    public TikTokMediaModel copiedFromModel;
    public final String id;
    public boolean isCorrectedResolution;
    public boolean isFromRecord;
    public boolean isResized;
    public final EnumC148770auz loadSource;
    public int mediaIndex;
    public String mediaRatio;
    public boolean newFlag;
    public int originIndex;
    public int selectIndex;
    public static final C140430ahX Companion = new Object() { // from class: X.0ahX
        public static TikTokMediaModel LIZ(MediaModel mediaModel) {
            TikTokMediaModel tikTokMediaModel = new TikTokMediaModel(mediaModel.id, (EnumC148770auz) null, 6);
            TikTokMediaModel.Companion.getClass();
            tikTokMediaModel.LJIILL(mediaModel.LJFF());
            ((MediaModel) tikTokMediaModel).relativePath = mediaModel.relativePath;
            if (mediaModel instanceof TikTokMediaModel) {
                tikTokMediaModel.absolutePath = ((TikTokMediaModel) mediaModel).absolutePath;
            }
            ((MediaModel) tikTokMediaModel).fileName = mediaModel.fileName;
            ((MediaModel) tikTokMediaModel).localUri = mediaModel.localUri;
            ((MediaModel) tikTokMediaModel).albumClass = mediaModel.albumClass;
            ((MediaModel) tikTokMediaModel).date = mediaModel.date;
            ((MediaModel) tikTokMediaModel).type = mediaModel.type;
            ((MediaModel) tikTokMediaModel).subType = mediaModel.subType;
            ((MediaModel) tikTokMediaModel).duration = mediaModel.duration;
            ((MediaModel) tikTokMediaModel).fileSize = mediaModel.fileSize;
            String str = mediaModel.mimeType;
            if (str != null) {
                ((MediaModel) tikTokMediaModel).mimeType = str;
            }
            ((MediaModel) tikTokMediaModel).thumbnail = mediaModel.thumbnail;
            ((MediaModel) tikTokMediaModel).width = mediaModel.width;
            ((MediaModel) tikTokMediaModel).height = mediaModel.height;
            ((MediaModel) tikTokMediaModel).modify = mediaModel.modify;
            ((MediaModel) tikTokMediaModel).aigcInfo = mediaModel.aigcInfo;
            return tikTokMediaModel;
        }
    };
    public static final int $stable = 8;

    public /* synthetic */ TikTokMediaModel(String str, EnumC148770auz enumC148770auz, int i) {
        this(str, (i & 2) != 0 ? EnumC148770auz.MEDIA_STORE : enumC148770auz, false);
    }

    public TikTokMediaModel(String str, EnumC148770auz enumC148770auz, boolean z) {
        super(str);
        this.id = str;
        this.loadSource = enumC148770auz;
        this.isResized = z;
        this.originIndex = -1;
        this.selectIndex = -1;
        this.abRollIndex = -1;
        this.mediaIndex = -1;
    }

    public static TikTokMediaModel LJIILLIIL(TikTokMediaModel tikTokMediaModel, int i, int i2) {
        String str = (i2 & 1) != 0 ? tikTokMediaModel.id : null;
        EnumC148770auz enumC148770auz = (i2 & 2) != 0 ? tikTokMediaModel.loadSource : null;
        boolean z = (i2 & 4) != 0 ? tikTokMediaModel.isResized : false;
        if ((i2 & 8) != 0) {
            i = tikTokMediaModel.selectIndex;
        }
        tikTokMediaModel.getClass();
        TikTokMediaModel tikTokMediaModel2 = new TikTokMediaModel(str, enumC148770auz, z);
        tikTokMediaModel2.LJIILL(tikTokMediaModel.LJFF());
        ((MediaModel) tikTokMediaModel2).relativePath = ((MediaModel) tikTokMediaModel).relativePath;
        ((MediaModel) tikTokMediaModel2).fileName = ((MediaModel) tikTokMediaModel).fileName;
        ((MediaModel) tikTokMediaModel2).localUri = ((MediaModel) tikTokMediaModel).localUri;
        ((MediaModel) tikTokMediaModel2).albumClass = ((MediaModel) tikTokMediaModel).albumClass;
        ((MediaModel) tikTokMediaModel2).date = ((MediaModel) tikTokMediaModel).date;
        ((MediaModel) tikTokMediaModel2).type = ((MediaModel) tikTokMediaModel).type;
        ((MediaModel) tikTokMediaModel2).subType = ((MediaModel) tikTokMediaModel).subType;
        ((MediaModel) tikTokMediaModel2).duration = ((MediaModel) tikTokMediaModel).duration;
        ((MediaModel) tikTokMediaModel2).fileSize = ((MediaModel) tikTokMediaModel).fileSize;
        String str2 = ((MediaModel) tikTokMediaModel).mimeType;
        if (str2 != null) {
            ((MediaModel) tikTokMediaModel2).mimeType = str2;
        }
        ((MediaModel) tikTokMediaModel2).thumbnail = ((MediaModel) tikTokMediaModel).thumbnail;
        ((MediaModel) tikTokMediaModel2).width = ((MediaModel) tikTokMediaModel).width;
        ((MediaModel) tikTokMediaModel2).height = ((MediaModel) tikTokMediaModel).height;
        ((MediaModel) tikTokMediaModel2).modify = ((MediaModel) tikTokMediaModel).modify;
        ((MediaModel) tikTokMediaModel2).aigcInfo = ((MediaModel) tikTokMediaModel).aigcInfo;
        tikTokMediaModel2.originIndex = tikTokMediaModel.originIndex;
        tikTokMediaModel2.abRollIndex = tikTokMediaModel.abRollIndex;
        tikTokMediaModel2.mediaIndex = tikTokMediaModel.mediaIndex;
        tikTokMediaModel2.mediaRatio = tikTokMediaModel.mediaRatio;
        tikTokMediaModel2.copiedFromModel = tikTokMediaModel.copiedFromModel;
        tikTokMediaModel2.copiedCount = tikTokMediaModel.copiedCount;
        tikTokMediaModel2.isCorrectedResolution = tikTokMediaModel.isCorrectedResolution;
        tikTokMediaModel2.clipDuration = tikTokMediaModel.clipDuration;
        tikTokMediaModel2.isFromRecord = tikTokMediaModel.isFromRecord;
        tikTokMediaModel2.canClip = tikTokMediaModel.canClip;
        tikTokMediaModel2.newFlag = tikTokMediaModel.newFlag;
        tikTokMediaModel2.absolutePath = tikTokMediaModel.absolutePath;
        tikTokMediaModel2.selectIndex = i;
        return tikTokMediaModel2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.LJI(getClass(), obj != null ? obj.getClass() : null) || !(obj instanceof TikTokMediaModel)) {
            return false;
        }
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj;
        return Intrinsics.LJI(this.id, tikTokMediaModel.id) && this.selectIndex == tikTokMediaModel.selectIndex;
    }

    public final int hashCode() {
        return (this.id.hashCode() * 31) + this.selectIndex;
    }

    public final String toString() {
        return "TikTokMediaModel(type=" + ((MediaModel) this).type + ", subType=" + ((MediaModel) this).subType + ", originIndex=" + this.originIndex + ", selectIndex=" + this.selectIndex + ", abRollIndex=" + this.abRollIndex + ", mediaIndex=" + this.mediaIndex + ", mediaRatio=" + this.mediaRatio + ", copiedCount=" + this.copiedCount + ", isCorrectedResolution=" + this.isCorrectedResolution + ", clipDuration=" + this.clipDuration + ", isFromRecord=" + this.isFromRecord + ", canClip=" + this.canClip + ") " + super.toString();
    }
}
