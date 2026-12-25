package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C05JU;
import X.C0I4N;
import X.C0I4Q;
import X.C0I6E;
import X.C0I6J;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ActionLinkComponent implements BaseComponent<C0I6E> {
    public final List<String> data;
    public final String displayName;
    public final ActionLinkType linkType;
    public static final C0I4N Companion = new C0I4N();
    public static final Parcelable.Creator<ActionLinkComponent> CREATOR = new Parcelable.Creator<ActionLinkComponent>() { // from class: X.0I4O
        @Override // android.os.Parcelable.Creator
        public final ActionLinkComponent createFromParcel(Parcel parcel) {
            return new ActionLinkComponent(parcel.createStringArrayList(), ActionLinkType.CREATOR.createFromParcel(parcel), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ActionLinkComponent[] newArray(int i) {
            return new ActionLinkComponent[i];
        }
    };
    public static final 02zH<ActionLinkComponent> INVALID_ACTION_LINK$delegate = 02zF.LIZJ(new C0I4Q());

    public /* synthetic */ ActionLinkComponent(List list, ActionLinkType actionLinkType) {
        this(list, actionLinkType, "");
    }

    public ActionLinkComponent(List<String> list, ActionLinkType actionLinkType, String str) {
        this.data = list;
        this.linkType = actionLinkType;
        this.displayName = str;
    }

    public static ActionLinkComponent LIZ(ActionLinkComponent actionLinkComponent, List list, ActionLinkType actionLinkType, int i) {
        if ((i & 1) != 0) {
            list = actionLinkComponent.data;
        }
        if ((i & 2) != 0) {
            actionLinkType = actionLinkComponent.linkType;
        }
        String str = (i & 4) != 0 ? actionLinkComponent.displayName : null;
        actionLinkComponent.getClass();
        return new ActionLinkComponent(list, actionLinkType, str);
    }

    public final C0I6E LIZIZ() {
        C0I6J c0i6j = new C0I6J();
        List<String> list = this.data;
        C05JU.LIZ(list);
        c0i6j.LIZLLL = list;
        c0i6j.LJ = this.linkType.m67toProto();
        c0i6j.LJFF = this.displayName;
        return c0i6j.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionLinkComponent)) {
            return false;
        }
        ActionLinkComponent actionLinkComponent = (ActionLinkComponent) obj;
        return Intrinsics.LJI(this.data, actionLinkComponent.data) && this.linkType == actionLinkComponent.linkType && Intrinsics.LJI(this.displayName, actionLinkComponent.displayName);
    }

    public final int hashCode() {
        return (((this.data.hashCode() * 31) + this.linkType.hashCode()) * 31) + this.displayName.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ActionLinkComponent(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", linkType=");
        sbLIZ.append(this.linkType);
        sbLIZ.append(", displayName=");
        sbLIZ.append(this.displayName);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.data);
        this.linkType.writeToParcel(parcel, i);
        parcel.writeString(this.displayName);
    }
}
