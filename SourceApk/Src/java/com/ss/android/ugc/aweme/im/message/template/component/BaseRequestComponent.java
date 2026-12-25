package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.C05JU;
import X.C0I8S;
import X.C0I8V;
import X.C0I95;
import X.C0I99;
import X.C0I9D;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BaseRequestComponent implements BaseComponent<C0I95> {
    public final QueryDataComponent queryData;
    public static final C0I8S Companion = new C0I8S();
    public static final Parcelable.Creator<BaseRequestComponent> CREATOR = new Parcelable.Creator<BaseRequestComponent>() { // from class: X.0I8U
        @Override // android.os.Parcelable.Creator
        public final BaseRequestComponent createFromParcel(Parcel parcel) {
            return new BaseRequestComponent(QueryDataComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final BaseRequestComponent[] newArray(int i) {
            return new BaseRequestComponent[i];
        }
    };
    public static final 02zH<BaseRequestComponent> EMPTY_BASE_REQUEST$delegate = 02zF.LIZJ(new C0I8V());

    public BaseRequestComponent() {
        this(0);
    }

    public /* synthetic */ BaseRequestComponent(int i) {
        this(new QueryDataComponent(null, null, 3));
    }

    public BaseRequestComponent(QueryDataComponent queryDataComponent) {
        this.queryData = queryDataComponent;
    }

    public final C0I95 LIZ() {
        C0I99 c0i99 = new C0I99();
        QueryDataComponent queryDataComponent = this.queryData;
        queryDataComponent.getClass();
        C0I9D c0i9d = new C0I9D();
        c0i9d.LIZLLL = queryDataComponent.resourceID;
        Map<String, String> map = queryDataComponent.extras;
        C05JU.LIZIZ(map);
        c0i9d.LJ = map;
        c0i99.LIZLLL = c0i9d.build();
        return c0i99.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BaseRequestComponent) && Intrinsics.LJI(this.queryData, ((BaseRequestComponent) obj).queryData);
    }

    public final int hashCode() {
        return this.queryData.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BaseRequestComponent(queryData=");
        sbLIZ.append(this.queryData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.queryData.writeToParcel(parcel, i);
    }
}
