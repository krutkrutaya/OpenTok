package com.ss.android.ugc.aweme.im.message.template.service;

import X.02y4;
import X.03z4;
import X.0IX1;
import X.0Z2v;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateDynamicTask;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SendMessageTemplateDynamicTask implements Parcelable {
    public static final Parcelable.Creator<SendMessageTemplateDynamicTask> CREATOR = new Parcelable.Creator<SendMessageTemplateDynamicTask>() { // from class: X.0vND
        @Override // android.os.Parcelable.Creator
        public final SendMessageTemplateDynamicTask createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Function2 serializable = parcel.readSerializable();
            SendMessageEventParcel sendMessageEventParcel = (SendMessageEventParcel) SendMessageEventParcel.CREATOR.createFromParcel(parcel);
            Function2 serializable2 = parcel.readSerializable();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readSerializable());
                }
            }
            return new SendMessageTemplateDynamicTask(serializable, sendMessageEventParcel, serializable2, arrayList, parcel.readSerializable());
        }

        @Override // android.os.Parcelable.Creator
        public final SendMessageTemplateDynamicTask[] newArray(int i) {
            return new SendMessageTemplateDynamicTask[i];
        }
    };
    public final List<0IX1> attachments;
    public Function0<? extends List<0IX1>> attachmentsProvider;
    public final Function2<List<BatchDynamicRequest>, 03z4<? super List<BatchDynamicResponse>>, Object> batchDynamicTemplateConstructor;
    public final Function2<String, 03z4<? super Pair<String, ? extends BaseTemplate>>, Object> dynamicTemplateConstructor;
    public final ByteString persistentExt;
    public final SendMessageEventParcel sendMessageEventParcel;

    public /* synthetic */ SendMessageTemplateDynamicTask(Function2 function2, SendMessageEventParcel sendMessageEventParcel, 0Z2v r9, List list, ByteString byteString, int i) {
        this((i & 1) != 0 ? null : function2, sendMessageEventParcel, (i & 4) != 0 ? null : r9, (i & 8) != 0 ? null : list, (i & 16) == 0 ? byteString : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SendMessageTemplateDynamicTask(Function2<? super String, ? super 03z4<? super Pair<String, ? extends BaseTemplate>>, ? extends Object> function2, SendMessageEventParcel sendMessageEventParcel, Function2<? super List<BatchDynamicRequest>, ? super 03z4<? super List<BatchDynamicResponse>>, ? extends Object> function22, List<0IX1> list, ByteString byteString) {
        this.dynamicTemplateConstructor = function2;
        this.sendMessageEventParcel = sendMessageEventParcel;
        this.batchDynamicTemplateConstructor = function22;
        this.attachments = list;
        this.persistentExt = byteString;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SendMessageTemplateDynamicTask)) {
            return false;
        }
        SendMessageTemplateDynamicTask sendMessageTemplateDynamicTask = (SendMessageTemplateDynamicTask) obj;
        return Intrinsics.LJI(this.dynamicTemplateConstructor, sendMessageTemplateDynamicTask.dynamicTemplateConstructor) && Intrinsics.LJI(this.sendMessageEventParcel, sendMessageTemplateDynamicTask.sendMessageEventParcel) && Intrinsics.LJI(this.batchDynamicTemplateConstructor, sendMessageTemplateDynamicTask.batchDynamicTemplateConstructor) && Intrinsics.LJI(this.attachments, sendMessageTemplateDynamicTask.attachments) && Intrinsics.LJI(this.persistentExt, sendMessageTemplateDynamicTask.persistentExt);
    }

    public final int hashCode() {
        Function2<String, 03z4<? super Pair<String, ? extends BaseTemplate>>, Object> function2 = this.dynamicTemplateConstructor;
        int iHashCode = (((function2 == null ? 0 : function2.hashCode()) * 31) + this.sendMessageEventParcel.hashCode()) * 31;
        Function2<List<BatchDynamicRequest>, 03z4<? super List<BatchDynamicResponse>>, Object> function22 = this.batchDynamicTemplateConstructor;
        int iHashCode2 = (iHashCode + (function22 == null ? 0 : function22.hashCode())) * 31;
        List<0IX1> list = this.attachments;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        ByteString byteString = this.persistentExt;
        return iHashCode3 + (byteString != null ? byteString.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendMessageTemplateDynamicTask(dynamicTemplateConstructor=");
        sbLIZ.append(this.dynamicTemplateConstructor);
        sbLIZ.append(", sendMessageEventParcel=");
        sbLIZ.append(this.sendMessageEventParcel);
        sbLIZ.append(", batchDynamicTemplateConstructor=");
        sbLIZ.append(this.batchDynamicTemplateConstructor);
        sbLIZ.append(", attachments=");
        sbLIZ.append(this.attachments);
        sbLIZ.append(", persistentExt=");
        sbLIZ.append(this.persistentExt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeSerializable((Serializable) this.dynamicTemplateConstructor);
        this.sendMessageEventParcel.writeToParcel(parcel, i);
        parcel.writeSerializable((Serializable) this.batchDynamicTemplateConstructor);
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
        parcel.writeSerializable(this.persistentExt);
    }
}
