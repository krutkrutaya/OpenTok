package com.ss.android.ugc.aweme.im.message.template.service;

import X.0IX1;
import X.C128000fM;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SendMessageTemplateTask implements Parcelable {
    public static final Parcelable.Creator<SendMessageTemplateTask> CREATOR = new Parcelable.Creator<SendMessageTemplateTask>() { // from class: X.0Qry
        @Override // android.os.Parcelable.Creator
        public final SendMessageTemplateTask createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            BaseTemplate parcelable = parcel.readParcelable(SendMessageTemplateTask.class.getClassLoader());
            SendMessageEventParcel sendMessageEventParcelCreateFromParcel = SendMessageEventParcel.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            return new SendMessageTemplateTask(string, parcelable, sendMessageEventParcelCreateFromParcel, arrayList, parcel.readInt() != 0, parcel.createByteArray());
        }

        @Override // android.os.Parcelable.Creator
        public final SendMessageTemplateTask[] newArray(int i) {
            return new SendMessageTemplateTask[i];
        }
    };
    public AsyncMessageTemplateInfo asyncMessageTemplateInfo;
    public final List<0IX1> attachments;
    public final byte[] persistentExt;
    public final String scene;
    public final SendMessageEventParcel sendMessageEventParcel;
    public final BaseTemplate template;
    public final boolean useAsync;

    public SendMessageTemplateTask(String str, BaseTemplate baseTemplate, SendMessageEventParcel sendMessageEventParcel, List<0IX1> list, boolean z, byte[] bArr) {
        this.scene = str;
        this.template = baseTemplate;
        this.sendMessageEventParcel = sendMessageEventParcel;
        this.attachments = list;
        this.useAsync = z;
        this.persistentExt = bArr;
    }

    public /* synthetic */ SendMessageTemplateTask(String str, BaseTemplate baseTemplate, SendMessageEventParcel sendMessageEventParcel, List list, boolean z, byte[] bArr, int i) {
        this(str, baseTemplate, sendMessageEventParcel, (i & 8) != 0 ? null : list, (i & 16) != 0 ? false : z, (i & 32) == 0 ? bArr : null);
    }

    public static SendMessageTemplateTask LIZ(SendMessageTemplateTask sendMessageTemplateTask, StickerTemplate stickerTemplate, byte[] bArr, int i) {
        byte[] bArr2 = bArr;
        StickerTemplate stickerTemplate2 = stickerTemplate;
        String str = (i & 1) != 0 ? sendMessageTemplateTask.scene : null;
        if ((i & 2) != 0) {
            stickerTemplate2 = sendMessageTemplateTask.template;
        }
        SendMessageEventParcel sendMessageEventParcel = (i & 4) != 0 ? sendMessageTemplateTask.sendMessageEventParcel : null;
        List<0IX1> list = (i & 8) != 0 ? sendMessageTemplateTask.attachments : null;
        boolean z = (i & 16) != 0 ? sendMessageTemplateTask.useAsync : false;
        if ((i & 32) != 0) {
            bArr2 = sendMessageTemplateTask.persistentExt;
        }
        sendMessageTemplateTask.getClass();
        return new SendMessageTemplateTask(str, stickerTemplate2, sendMessageEventParcel, list, z, bArr2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendMessageTemplateTask)) {
            return false;
        }
        SendMessageTemplateTask sendMessageTemplateTask = (SendMessageTemplateTask) obj;
        return Intrinsics.LJI(this.scene, sendMessageTemplateTask.scene) && Intrinsics.LJI(this.template, sendMessageTemplateTask.template) && Intrinsics.LJI(this.sendMessageEventParcel, sendMessageTemplateTask.sendMessageEventParcel) && Intrinsics.LJI(this.attachments, sendMessageTemplateTask.attachments) && this.useAsync == sendMessageTemplateTask.useAsync && Intrinsics.LJI(this.persistentExt, sendMessageTemplateTask.persistentExt);
    }

    public final int hashCode() {
        int iHashCode = ((((this.scene.hashCode() * 31) + this.template.hashCode()) * 31) + this.sendMessageEventParcel.hashCode()) * 31;
        List<0IX1> list = this.attachments;
        int iHashCode2 = (((iHashCode + (list == null ? 0 : list.hashCode())) * 31) + C128000fM.T2(this.useAsync)) * 31;
        byte[] bArr = this.persistentExt;
        return iHashCode2 + (bArr != null ? Arrays.hashCode(bArr) : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SendMessageTemplateTask(scene=");
        sbLIZ.append(this.scene);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(", sendMessageEventParcel=");
        sbLIZ.append(this.sendMessageEventParcel);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.attachments);
        sbLIZ.append(", useAsync=");
        sbLIZ.append(this.useAsync);
        sbLIZ.append(", persistentExt=");
        sbLIZ.append(Arrays.toString(this.persistentExt));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.scene);
        parcel.writeParcelable(this.template, i);
        this.sendMessageEventParcel.writeToParcel(parcel, i);
        List<0IX1> list = this.attachments;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<0IX1> it = list.iterator();
            while (it.hasNext()) {
                parcel.writeSerializable((Serializable) it.next());
            }
        }
        parcel.writeInt(this.useAsync ? 1 : 0);
        parcel.writeByteArray(this.persistentExt);
    }
}
