package defpackage;

import X.00fM;
import X.02y4;
import X.02zD;
import X.02zF;
import X.02zH;
import X.C0I8K;
import X.C0I8O;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.BaseComponent;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class BulletinExtraComponent implements BaseComponent<C0I8K> {
    public final long exposeCnt;
    public static final b Companion = new b();
    public static final Parcelable.Creator<BulletinExtraComponent> CREATOR = new c();
    public static final 02zH<BulletinExtraComponent> DEFAULT_BUBBLE_CARD_EXTRA_COMPONENT$delegate = 02zF.LIZJ(new a());

    public static final class a extends 02zD implements Function0<BulletinExtraComponent> {
        public a() {
            super(0);
        }

        public final Object invoke() {
            return new BulletinExtraComponent(0L);
        }
    }

    public static final class b {
        public static BulletinExtraComponent LIZ() {
            return (BulletinExtraComponent) BulletinExtraComponent.DEFAULT_BUBBLE_CARD_EXTRA_COMPONENT$delegate.getValue();
        }
    }

    public static final class c implements Parcelable.Creator<BulletinExtraComponent> {
        @Override // android.os.Parcelable.Creator
        public final BulletinExtraComponent createFromParcel(Parcel parcel) {
            return new BulletinExtraComponent(parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final BulletinExtraComponent[] newArray(int i) {
            return new BulletinExtraComponent[i];
        }
    }

    public BulletinExtraComponent() {
        this(0L);
    }

    public BulletinExtraComponent(long j) {
        this.exposeCnt = j;
    }

    public final C0I8K LIZ() {
        C0I8O c0i8o = new C0I8O();
        c0i8o.LIZLLL = Long.valueOf(this.exposeCnt);
        return c0i8o.build();
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BulletinExtraComponent) && this.exposeCnt == ((BulletinExtraComponent) obj).exposeCnt;
    }

    public final int hashCode() {
        return 00fM.S2(this.exposeCnt);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinExtraComponent(exposeCnt=");
        sbLIZ.append(this.exposeCnt);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.exposeCnt);
    }
}
