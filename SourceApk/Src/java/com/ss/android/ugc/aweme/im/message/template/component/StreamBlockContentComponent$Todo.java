package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.0305;
import X.05JU;
import X.C1ZFF;
import X.C1ZFK;
import X.C254041Yhz;
import X.C281411Zl2;
import X.C281621ZlN;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Todo;
import com.ss.android.ugc.aweme.im.message.template.component.TodoStreamBlockComponent;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamBlockContentComponent$Todo implements StreamBlockContentComponent {
    public static final Parcelable.Creator<StreamBlockContentComponent$Todo> CREATOR = new Parcelable.Creator<StreamBlockContentComponent$Todo>() { // from class: X.1ZFN
        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Todo createFromParcel(Parcel parcel) {
            return new StreamBlockContentComponent$Todo(TodoStreamBlockComponent.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamBlockContentComponent$Todo[] newArray(int i) {
            return new StreamBlockContentComponent$Todo[i];
        }
    };
    public final TodoStreamBlockComponent todoStreamBlock;

    public StreamBlockContentComponent$Todo(TodoStreamBlockComponent todoStreamBlockComponent) {
        this.todoStreamBlock = todoStreamBlockComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof StreamBlockContentComponent$Todo) && Intrinsics.LJI(this.todoStreamBlock, ((StreamBlockContentComponent$Todo) obj).todoStreamBlock);
    }

    public final int hashCode() {
        return this.todoStreamBlock.hashCode();
    }

    public final Object toProto() {
        C281621ZlN c281621ZlN = new C281621ZlN();
        TodoStreamBlockComponent todoStreamBlockComponent = this.todoStreamBlock;
        todoStreamBlockComponent.getClass();
        C254041Yhz c254041Yhz = new C254041Yhz();
        List<StreamTodoItemComponent> list = todoStreamBlockComponent.items;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (StreamTodoItemComponent streamTodoItemComponent : list) {
            streamTodoItemComponent.getClass();
            C1ZFF c1zff = new C1ZFF();
            c1zff.LIZLLL = streamTodoItemComponent.id;
            c1zff.LJ = streamTodoItemComponent.title;
            c1zff.LJFF = streamTodoItemComponent.status.m1450toProto();
            List<StreamTodoSubBlockComponent> list2 = streamTodoItemComponent.subBlocks;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            for (StreamTodoSubBlockComponent streamTodoSubBlockComponent : list2) {
                streamTodoSubBlockComponent.getClass();
                C1ZFK c1zfk = new C1ZFK();
                c1zfk.LIZLLL = streamTodoSubBlockComponent.type.toProto();
                c1zfk.LJ = (C281411Zl2) streamTodoSubBlockComponent.content.toProto();
                arrayList2.add(c1zfk.build());
            }
            05JU.LIZ(arrayList2);
            c1zff.LJI = arrayList2;
            arrayList.add(c1zff.build());
        }
        05JU.LIZ(arrayList);
        c254041Yhz.LIZLLL = arrayList;
        c281621ZlN.LJIIIIZZ = c254041Yhz.build();
        return c281621ZlN.build();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Todo(todoStreamBlock=");
        sbLIZ.append(this.todoStreamBlock);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.todoStreamBlock.writeToParcel(parcel, i);
    }
}
