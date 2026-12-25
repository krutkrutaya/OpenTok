package ttp.orbu.sdk.repository.model;

import X.C128000fM;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DBEventSent implements Parcelable {
    public static final Parcelable.Creator<DBEventSent> CREATOR = new a();
    public final String a;
    public final long b;

    public static final class a implements Parcelable.Creator<DBEventSent> {
        @Override // android.os.Parcelable.Creator
        /* renamed from: a, reason: merged with bridge method [inline-methods] */
        public final DBEventSent createFromParcel(Parcel parcel) {
            return new DBEventSent(parcel.readString(), parcel.readLong());
        }

        public final DBEventSent[] a(int i) {
            return new DBEventSent[i];
        }

        @Override // android.os.Parcelable.Creator
        public DBEventSent[] newArray(int i) {
            return new DBEventSent[i];
        }
    }

    public DBEventSent(String str, long j) {
        this.a = str;
        this.b = j;
    }

    public static DBEventSent a(DBEventSent dBEventSent, String str, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            str = dBEventSent.a;
        }
        if ((i & 2) != 0) {
            j = dBEventSent.b;
        }
        dBEventSent.getClass();
        return new DBEventSent(str, j);
    }

    public final String a() {
        return this.a;
    }

    public final DBEventSent a(String str, long j) {
        return new DBEventSent(str, j);
    }

    public final long b() {
        return this.b;
    }

    public final String c() {
        return this.a;
    }

    public final long d() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DBEventSent)) {
            return false;
        }
        DBEventSent dBEventSent = (DBEventSent) obj;
        return Intrinsics.LJI(this.a, dBEventSent.a) && this.b == dBEventSent.b;
    }

    public int hashCode() {
        return C128000fM.S2(this.b) + (this.a.hashCode() * 31);
    }

    public String toString() {
        return "DBEventSent(kind=" + this.a + ", lastSentDate=" + this.b + ')';
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.a);
        parcel.writeLong(this.b);
    }
}
