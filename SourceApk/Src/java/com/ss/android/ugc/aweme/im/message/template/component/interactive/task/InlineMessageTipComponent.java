package com.ss.android.ugc.aweme.im.message.template.component.interactive.task;

import X.02y4;
import X.0305;
import X.03FD;
import X.05JU;
import X.09uT;
import X.0w3R;
import X.C274951Zac;
import X.C274971Zae;
import X.C285161Zr5;
import X.C285191Zr8;
import X.EnumC285201Zr9;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageKeyComponent;
import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.InlineMessageTipComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class InlineMessageTipComponent implements BaseComponent<C274951Zac> {
    public static final Parcelable.Creator<InlineMessageTipComponent> CREATOR = new Parcelable.Creator<InlineMessageTipComponent>() { // from class: X.1Zr6
        @Override // android.os.Parcelable.Creator
        public final InlineMessageTipComponent createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(InlineMessageKeyComponent.CREATOR.createFromParcel(parcel));
            }
            return new InlineMessageTipComponent(string, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final InlineMessageTipComponent[] newArray(int i) {
            return new InlineMessageTipComponent[i];
        }
    };
    public final List<InlineMessageKeyComponent> template;
    public final String tips;

    public InlineMessageTipComponent() {
        this(0);
    }

    public InlineMessageTipComponent(int i) {
        this("", 03FD.INSTANCE);
    }

    public InlineMessageTipComponent(String str, List<InlineMessageKeyComponent> list) {
        this.tips = str;
        this.template = list;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final C274951Zac LIZ() throws 09uT {
        EnumC285201Zr9 enumC285201Zr9;
        C274971Zae c274971Zae = new C274971Zae();
        c274971Zae.LIZLLL = this.tips;
        List<InlineMessageKeyComponent> list = this.template;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (InlineMessageKeyComponent inlineMessageKeyComponent : list) {
            inlineMessageKeyComponent.getClass();
            C285161Zr5 c285161Zr5 = new C285161Zr5();
            c285161Zr5.LIZLLL = inlineMessageKeyComponent.key;
            c285161Zr5.LJ = inlineMessageKeyComponent.name;
            c285161Zr5.LJFF = inlineMessageKeyComponent.link;
            0w3R r0 = inlineMessageKeyComponent.action;
            if (r0 == null) {
                enumC285201Zr9 = EnumC285201Zr9.GroupShotRetry;
            } else {
                int i = C285191Zr8.LIZ[r0.ordinal()];
                if (i == 1) {
                    enumC285201Zr9 = EnumC285201Zr9.Schema;
                } else {
                    if (i != 2) {
                        throw new 09uT();
                    }
                    enumC285201Zr9 = EnumC285201Zr9.GroupShotRetry;
                }
            }
            c285161Zr5.LJI = enumC285201Zr9;
            arrayList.add(c285161Zr5.build());
        }
        05JU.LIZ(arrayList);
        c274971Zae.LJ = arrayList;
        return c274971Zae.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InlineMessageTipComponent)) {
            return false;
        }
        InlineMessageTipComponent inlineMessageTipComponent = (InlineMessageTipComponent) obj;
        return Intrinsics.LJI(this.tips, inlineMessageTipComponent.tips) && Intrinsics.LJI(this.template, inlineMessageTipComponent.template);
    }

    public final int hashCode() {
        return (this.tips.hashCode() * 31) + this.template.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("InlineMessageTipComponent(tips=");
        sbLIZ.append(this.tips);
        sbLIZ.append(", template=");
        sbLIZ.append(this.template);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.tips);
        List<InlineMessageKeyComponent> list = this.template;
        parcel.writeInt(list.size());
        Iterator<InlineMessageKeyComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
