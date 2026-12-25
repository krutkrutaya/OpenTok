package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.C1ZFO;
import X.C254021Yhx;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TodoStreamBlockComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TodoStreamBlockComponent implements BaseComponent<C254021Yhx> {
    public final List<StreamTodoItemComponent> items;
    public static final C1ZFO Companion = new Object() { // from class: X.1ZFO
    };
    public static final Parcelable.Creator<TodoStreamBlockComponent> CREATOR = new Parcelable.Creator<TodoStreamBlockComponent>() { // from class: X.1ZFJ
        @Override // android.os.Parcelable.Creator
        public final TodoStreamBlockComponent createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(StreamTodoItemComponent.CREATOR.createFromParcel(parcel));
            }
            return new TodoStreamBlockComponent(arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final TodoStreamBlockComponent[] newArray(int i) {
            return new TodoStreamBlockComponent[i];
        }
    };
    public static final 02zH<TodoStreamBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(113));

    public TodoStreamBlockComponent() {
        this(0);
    }

    public TodoStreamBlockComponent(int i) {
        this((List<StreamTodoItemComponent>) 03FD.INSTANCE);
    }

    public TodoStreamBlockComponent(List<StreamTodoItemComponent> list) {
        this.items = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof TodoStreamBlockComponent) && Intrinsics.LJI(this.items, ((TodoStreamBlockComponent) obj).items);
    }

    public final int hashCode() {
        return this.items.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TodoStreamBlockComponent(items=");
        sbLIZ.append(this.items);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        List<StreamTodoItemComponent> list = this.items;
        parcel.writeInt(list.size());
        Iterator<StreamTodoItemComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
