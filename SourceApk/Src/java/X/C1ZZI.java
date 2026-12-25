package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZI extends Message<C1ZZI, C1ZZK> {
    public static final ProtoAdapter<C1ZZI> ADAPTER = new ProtoAdapter<C1ZZI>() { // from class: X.1ZZJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1ZZK c1zzk = new C1ZZK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zzk.build();
                }
                if (iNextTag == 1) {
                    c1zzk.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1zzk.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1zzk.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1zzk.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1zzk.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZI c1zzi = (C1ZZI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zzi.comment);
            protoAdapter.encodeWithTag(protoWriter, 2, c1zzi.tips);
            protoAdapter.encodeWithTag(protoWriter, 3, c1zzi.conditions);
            protoAdapter.encodeWithTag(protoWriter, 4, c1zzi.auto_run_mode);
            protoWriter.writeBytes(c1zzi.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZI c1zzi = (C1ZZI) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c1zzi.comment) + protoAdapter.encodedSizeWithTag(2, c1zzi.tips) + protoAdapter.encodedSizeWithTag(3, c1zzi.conditions) + protoAdapter.encodedSizeWithTag(4, c1zzi.auto_run_mode) + c1zzi.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZK c1zzkM1172newBuilder = ((C1ZZI) obj).m1172newBuilder();
            c1zzkM1172newBuilder.clearUnknownFields();
            return c1zzkM1172newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String auto_run_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String comment;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 3)
    public final String conditions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final String tips;

    public C1ZZI(String str, String str2, String str3, String str4) {
        this(str, str2, str3, str4, ByteString.EMPTY);
    }

    public C1ZZI(String str, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.comment = str;
        this.tips = str2;
        this.conditions = str3;
        this.auto_run_mode = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZI)) {
            return false;
        }
        C1ZZI c1zzi = (C1ZZI) obj;
        return unknownFields().equals(c1zzi.unknownFields()) && 05JU.LJFF(this.comment, c1zzi.comment) && 05JU.LJFF(this.tips, c1zzi.tips) && 05JU.LJFF(this.conditions, c1zzi.conditions) && 05JU.LJFF(this.auto_run_mode, c1zzi.auto_run_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.comment;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.tips;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.conditions;
        int iHashCode4 = (iHashCode3 + (str3 != null ? str3.hashCode() : 0)) * 37;
        String str4 = this.auto_run_mode;
        int iHashCode5 = iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZK m1172newBuilder() {
        C1ZZK c1zzk = new C1ZZK();
        c1zzk.LIZLLL = this.comment;
        c1zzk.LJ = this.tips;
        c1zzk.LJFF = this.conditions;
        c1zzk.LJI = this.auto_run_mode;
        c1zzk.addUnknownFields(unknownFields());
        return c1zzk;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.comment != null) {
            sb.append(", comment=");
            sb.append(this.comment);
        }
        if (this.tips != null) {
            sb.append(", tips=");
            sb.append(this.tips);
        }
        if (this.conditions != null) {
            sb.append(", conditions=");
            sb.append(this.conditions);
        }
        if (this.auto_run_mode != null) {
            sb.append(", auto_run_mode=");
            sb.append(this.auto_run_mode);
        }
        sb.replace(0, 2, "FuncParamsX432d447b09782366{");
        sb.append('}');
        return sb.toString();
    }
}
