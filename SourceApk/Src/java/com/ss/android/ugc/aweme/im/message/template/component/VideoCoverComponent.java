package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0305;
import X.03FD;
import X.C05JU;
import X.C0I4N;
import X.C0I55;
import X.C0I8P;
import X.C0IB2;
import X.C120940JmW;
import X.C80080I6s;
import X.C80110I6v;
import X.C81190IAz;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AnchorInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverComponent;
import com.ss.android.ugc.aweme.im.message.template.component.VideoCoverType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VideoCoverComponent implements BaseComponent<C80080I6s> {
    public static final VideoCoverComponent EMPTY_VIDEO_COVER;
    public final List<AnchorInfoComponent> anchors;
    public final ImageComponent coverImage;
    public final String id;
    public final ActionLinkComponent linkComponent;
    public final ImageComponent overlay;
    public final ResolutionComponent resolutionComponent;
    public final VideoCoverType videoCoverType;
    public final String videoModel;
    public static final C0I55 Companion = new Object() { // from class: X.0I55
    };
    public static final Parcelable.Creator<VideoCoverComponent> CREATOR = new Parcelable.Creator<VideoCoverComponent>() { // from class: X.0I56
        @Override // android.os.Parcelable.Creator
        public final VideoCoverComponent createFromParcel(Parcel parcel) {
            ImageComponent imageComponentCreateFromParcel = parcel.readInt() == 0 ? null : ImageComponent.CREATOR.createFromParcel(parcel);
            String string = parcel.readString();
            String string2 = parcel.readString();
            VideoCoverType videoCoverTypeCreateFromParcel = VideoCoverType.CREATOR.createFromParcel(parcel);
            ImageComponent imageComponentCreateFromParcel2 = parcel.readInt() == 0 ? null : ImageComponent.CREATOR.createFromParcel(parcel);
            ActionLinkComponent actionLinkComponentCreateFromParcel = ActionLinkComponent.CREATOR.createFromParcel(parcel);
            ResolutionComponent resolutionComponentCreateFromParcel = parcel.readInt() != 0 ? ResolutionComponent.CREATOR.createFromParcel(parcel) : null;
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(AnchorInfoComponent.CREATOR.createFromParcel(parcel));
            }
            return new VideoCoverComponent(imageComponentCreateFromParcel, string, string2, videoCoverTypeCreateFromParcel, imageComponentCreateFromParcel2, actionLinkComponentCreateFromParcel, resolutionComponentCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final VideoCoverComponent[] newArray(int i) {
            return new VideoCoverComponent[i];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0I55] */
    static {
        ImageComponent.Companion.getClass();
        EMPTY_VIDEO_COVER = new VideoCoverComponent(C0I8P.LIZ(), (String) null, (String) null, (VideoCoverType) null, (ActionLinkComponent) null, (ResolutionComponent) null, (List) null, 254);
    }

    public VideoCoverComponent() {
        this((ImageComponent) null, (String) null, (String) null, (VideoCoverType) null, (ActionLinkComponent) null, (ResolutionComponent) null, (List) null, 255);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public VideoCoverComponent(ImageComponent imageComponent, String str, String str2, VideoCoverType videoCoverType, ActionLinkComponent actionLinkComponent, ResolutionComponent resolutionComponent, List list, int i) {
        List list2 = list;
        ResolutionComponent resolutionComponent2 = resolutionComponent;
        ActionLinkComponent actionLinkComponentLIZ = actionLinkComponent;
        VideoCoverType videoCoverType2 = videoCoverType;
        String str3 = str2;
        String str4 = str;
        ImageComponent imageComponent2 = (i & 1) != 0 ? null : imageComponent;
        str4 = (i & 2) != 0 ? "" : str4;
        str3 = (i & 4) != 0 ? null : str3;
        videoCoverType2 = (i & 8) != 0 ? VideoCoverType.INVALID : videoCoverType2;
        if ((i & 32) != 0) {
            ActionLinkComponent.Companion.getClass();
            actionLinkComponentLIZ = C0I4N.LIZ();
        }
        this(imageComponent2, str4, str3, videoCoverType2, (ImageComponent) null, actionLinkComponentLIZ, (i & 64) != 0 ? null : resolutionComponent2, (List<AnchorInfoComponent>) ((i & 128) != 0 ? 03FD.INSTANCE : list2));
    }

    public VideoCoverComponent(ImageComponent imageComponent, String str, String str2, VideoCoverType videoCoverType, ImageComponent imageComponent2, ActionLinkComponent actionLinkComponent, ResolutionComponent resolutionComponent, List<AnchorInfoComponent> list) {
        this.coverImage = imageComponent;
        this.id = str;
        this.videoModel = str2;
        this.videoCoverType = videoCoverType;
        this.overlay = imageComponent2;
        this.linkComponent = actionLinkComponent;
        this.resolutionComponent = resolutionComponent;
        this.anchors = list;
    }

    public final C80080I6s LIZ() {
        C81190IAz c81190IAzBuild;
        03FD arrayList;
        C80110I6v c80110I6v = new C80110I6v();
        c80110I6v.LIZLLL = this.id;
        c80110I6v.LJ = this.videoCoverType.m78toProto();
        c80110I6v.LJI = this.videoModel;
        ImageComponent imageComponent = this.coverImage;
        c80110I6v.LJFF = imageComponent != null ? imageComponent.LIZIZ() : null;
        c80110I6v.LJII = this.linkComponent.LIZIZ();
        ResolutionComponent resolutionComponent = this.resolutionComponent;
        if (resolutionComponent != null) {
            C0IB2 c0ib2 = new C0IB2();
            c0ib2.LIZLLL = Integer.valueOf(resolutionComponent.width);
            c0ib2.LJ = Integer.valueOf(resolutionComponent.height);
            c81190IAzBuild = c0ib2.build();
        } else {
            c81190IAzBuild = null;
        }
        c80110I6v.LJIIIIZZ = c81190IAzBuild;
        List<AnchorInfoComponent> list = this.anchors;
        if (list.isEmpty()) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (AnchorInfoComponent anchorInfoComponent : list) {
                anchorInfoComponent.getClass();
                C120940JmW c120940JmW = new C120940JmW();
                c120940JmW.LIZLLL = anchorInfoComponent.keyword;
                ActionLinkComponent actionLinkComponent = anchorInfoComponent.schema;
                c120940JmW.LJ = actionLinkComponent != null ? actionLinkComponent.LIZIZ() : null;
                c120940JmW.LJFF = anchorInfoComponent.id;
                ImageComponent imageComponent2 = anchorInfoComponent.icon;
                c120940JmW.LJI = imageComponent2 != null ? imageComponent2.LIZIZ() : null;
                c120940JmW.LJII = anchorInfoComponent.extra;
                c120940JmW.LJIIIIZZ = anchorInfoComponent.type.m68toProto();
                arrayList.add(c120940JmW.build());
            }
        }
        C05JU.LIZ(arrayList);
        c80110I6v.LJIIIZ = arrayList;
        return c80110I6v.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoCoverComponent)) {
            return false;
        }
        VideoCoverComponent videoCoverComponent = (VideoCoverComponent) obj;
        return Intrinsics.LJI(this.coverImage, videoCoverComponent.coverImage) && Intrinsics.LJI(this.id, videoCoverComponent.id) && Intrinsics.LJI(this.videoModel, videoCoverComponent.videoModel) && this.videoCoverType == videoCoverComponent.videoCoverType && Intrinsics.LJI(this.overlay, videoCoverComponent.overlay) && Intrinsics.LJI(this.linkComponent, videoCoverComponent.linkComponent) && Intrinsics.LJI(this.resolutionComponent, videoCoverComponent.resolutionComponent) && Intrinsics.LJI(this.anchors, videoCoverComponent.anchors);
    }

    public final int hashCode() {
        ImageComponent imageComponent = this.coverImage;
        int iHashCode = (((imageComponent == null ? 0 : imageComponent.hashCode()) * 31) + this.id.hashCode()) * 31;
        String str = this.videoModel;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.videoCoverType.hashCode()) * 31;
        ImageComponent imageComponent2 = this.overlay;
        int iHashCode3 = (((iHashCode2 + (imageComponent2 == null ? 0 : imageComponent2.hashCode())) * 31) + this.linkComponent.hashCode()) * 31;
        ResolutionComponent resolutionComponent = this.resolutionComponent;
        return ((iHashCode3 + (resolutionComponent != null ? resolutionComponent.hashCode() : 0)) * 31) + this.anchors.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoCoverComponent(coverImage=");
        sbLIZ.append(this.coverImage);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", videoModel=");
        sbLIZ.append(this.videoModel);
        sbLIZ.append(", videoCoverType=");
        sbLIZ.append(this.videoCoverType);
        sbLIZ.append(", overlay=");
        sbLIZ.append(this.overlay);
        sbLIZ.append(", linkComponent=");
        sbLIZ.append(this.linkComponent);
        sbLIZ.append(", resolutionComponent=");
        sbLIZ.append(this.resolutionComponent);
        sbLIZ.append(", anchors=");
        sbLIZ.append(this.anchors);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        ImageComponent imageComponent = this.coverImage;
        if (imageComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageComponent.writeToParcel(parcel, i);
        }
        parcel.writeString(this.id);
        parcel.writeString(this.videoModel);
        this.videoCoverType.writeToParcel(parcel, i);
        ImageComponent imageComponent2 = this.overlay;
        if (imageComponent2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            imageComponent2.writeToParcel(parcel, i);
        }
        this.linkComponent.writeToParcel(parcel, i);
        ResolutionComponent resolutionComponent = this.resolutionComponent;
        if (resolutionComponent == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            resolutionComponent.writeToParcel(parcel, i);
        }
        List<AnchorInfoComponent> list = this.anchors;
        parcel.writeInt(list.size());
        Iterator<AnchorInfoComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
