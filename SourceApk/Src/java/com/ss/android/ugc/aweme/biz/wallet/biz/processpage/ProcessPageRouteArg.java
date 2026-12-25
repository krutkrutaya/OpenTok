package com.ss.android.ugc.aweme.biz.wallet.biz.processpage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.annotation.IRouteArg;
import com.bytedance.router.arg.RouteParser;
import com.ss.android.ugc.aweme.biz.wallet.biz.processpage.ProcessPageRouteArg;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ProcessItemList;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProcessPageRouteArg implements IRouteArg {
    public static final Parcelable.Creator<ProcessPageRouteArg> CREATOR = new Parcelable.Creator<ProcessPageRouteArg>() { // from class: X.1G9l
        @Override // android.os.Parcelable.Creator
        public final ProcessPageRouteArg createFromParcel(Parcel parcel) {
            return new ProcessPageRouteArg(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readString(), parcel.readString(), (ProcessItemList) parcel.readParcelable(ProcessPageRouteArg.class.getClassLoader()), parcel.readString(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final ProcessPageRouteArg[] newArray(int i) {
            return new ProcessPageRouteArg[i];
        }
    };
    public final boolean autoClose;
    public final String enterFrom;
    public final String eventParam;
    public final String hashId;
    public final int index;
    public final boolean noAnimation;
    public final String previousPageId;
    public final ProcessItemList processItemList;
    public final String scene;

    public ProcessPageRouteArg() {
        this("", "", false, false, "", "", new ProcessItemList(null, null, null), "", 0);
    }

    public ProcessPageRouteArg(String str, String str2, boolean z, boolean z2, String str3, String str4, ProcessItemList processItemList, String str5, int i) {
        this.scene = str;
        this.previousPageId = str2;
        this.autoClose = z;
        this.noAnimation = z2;
        this.eventParam = str3;
        this.enterFrom = str4;
        this.processItemList = processItemList;
        this.hashId = str5;
        this.index = i;
    }

    public static ProcessPageRouteArg __fromBundle(Bundle bundle) {
        int i;
        String str;
        String str2;
        Boolean bool;
        Boolean bool2;
        String str3;
        String str4;
        ProcessItemList processItemList;
        String str5;
        Integer num = null;
        if (bundle == null) {
            return null;
        }
        if (bundle.containsKey("KEY_SCENE")) {
            str = (String) RouteParser.INSTANCE.parse(bundle.get("KEY_SCENE"), String.class);
            i = 0;
        } else {
            i = 1;
            str = null;
        }
        if (bundle.containsKey("previous_page_id")) {
            str2 = (String) RouteParser.INSTANCE.parse(bundle.get("previous_page_id"), String.class);
        } else {
            i += 2;
            str2 = null;
        }
        if (bundle.containsKey("auto_close")) {
            bool = (Boolean) RouteParser.INSTANCE.parse(bundle.get("auto_close"), Boolean.class);
            if (bool == null) {
                i += 4;
            }
        } else {
            i += 4;
            bool = null;
        }
        if (bundle.containsKey("no_animation")) {
            bool2 = (Boolean) RouteParser.INSTANCE.parse(bundle.get("no_animation"), Boolean.class);
            if (bool2 == null) {
                i += 8;
            }
        } else {
            i += 8;
            bool2 = null;
        }
        if (bundle.containsKey("KEY_EVENT_PARAM")) {
            str3 = (String) RouteParser.INSTANCE.parse(bundle.get("KEY_EVENT_PARAM"), String.class);
        } else {
            i += 16;
            str3 = null;
        }
        if (bundle.containsKey("enter_from")) {
            str4 = (String) RouteParser.INSTANCE.parse(bundle.get("enter_from"), String.class);
        } else {
            i += 32;
            str4 = null;
        }
        if (bundle.containsKey("process_list")) {
            processItemList = (ProcessItemList) RouteParser.INSTANCE.parse(bundle.get("process_list"), ProcessItemList.class);
        } else {
            i += 64;
            processItemList = null;
        }
        if (bundle.containsKey("KEY_HASH_ID")) {
            str5 = (String) RouteParser.INSTANCE.parse(bundle.get("KEY_HASH_ID"), String.class);
        } else {
            i += 128;
            str5 = null;
        }
        if (!bundle.containsKey("KEY_INDEX") || (num = (Integer) RouteParser.INSTANCE.parse(bundle.get("KEY_INDEX"), Integer.class)) == null) {
            i += 256;
        }
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        int iIntValue = num != null ? num.intValue() : 0;
        if ((i & 1) != 0) {
            str = "";
        }
        if ((i & 2) != 0) {
            str2 = "";
        }
        if ((i & 4) != 0) {
            zBooleanValue = false;
        }
        if ((i & 8) != 0) {
            zBooleanValue2 = false;
        }
        if ((i & 16) != 0) {
            str3 = "";
        }
        if ((i & 32) != 0) {
            str4 = "";
        }
        if ((i & 64) != 0) {
            processItemList = new ProcessItemList(null, null, null);
        }
        return new ProcessPageRouteArg(str, str2, zBooleanValue, zBooleanValue2, str3, str4, processItemList, (i & 128) == 0 ? str5 : "", (i & 256) == 0 ? iIntValue : 0);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean getAutoClose() {
        return this.autoClose;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEventParam() {
        return this.eventParam;
    }

    public final String getHashId() {
        return this.hashId;
    }

    public final int getIndex() {
        return this.index;
    }

    public final boolean getNoAnimation() {
        return this.noAnimation;
    }

    public final String getPreviousPageId() {
        return this.previousPageId;
    }

    public final ProcessItemList getProcessItemList() {
        return this.processItemList;
    }

    public final String getScene() {
        return this.scene;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scene);
        parcel.writeString(this.previousPageId);
        parcel.writeInt(this.autoClose ? 1 : 0);
        parcel.writeInt(this.noAnimation ? 1 : 0);
        parcel.writeString(this.eventParam);
        parcel.writeString(this.enterFrom);
        parcel.writeParcelable(this.processItemList, i);
        parcel.writeString(this.hashId);
        parcel.writeInt(this.index);
    }
}
