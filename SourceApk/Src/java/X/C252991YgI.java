package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252991YgI extends Message<C252991YgI, C253011YgK> {
    public static final ProtoAdapter<C252991YgI> ADAPTER = new ProtoAdapter<C252991YgI>() { // from class: X.1YgJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253011YgK c253011YgK = new C253011YgK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253011YgK.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253011YgK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253011YgK.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252991YgI c252991YgI = (C252991YgI) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c252991YgI.biz_session_id);
            protoWriter.writeBytes(c252991YgI.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252991YgI c252991YgI = (C252991YgI) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c252991YgI.biz_session_id) + c252991YgI.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C253011YgK c253011YgKM674newBuilder = ((C252991YgI) obj).m674newBuilder();
            c253011YgKM674newBuilder.clearUnknownFields();
            return c253011YgKM674newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String biz_session_id;

    public C252991YgI(String str) {
        this(str, ByteString.EMPTY);
    }

    public C252991YgI(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.biz_session_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C252991YgI)) {
            return false;
        }
        C252991YgI c252991YgI = (C252991YgI) obj;
        return unknownFields().equals(c252991YgI.unknownFields()) && this.biz_session_id.equals(c252991YgI.biz_session_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.biz_session_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C253011YgK m674newBuilder() {
        C253011YgK c253011YgK = new C253011YgK();
        c253011YgK.LIZLLL = this.biz_session_id;
        c253011YgK.addUnknownFields(unknownFields());
        return c253011YgK;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", biz_session_id=");
        sb.append(this.biz_session_id);
        sb.replace(0, 2, "FuncParamsXa6dc6dc5d861e154{");
        sb.append('}');
        return sb.toString();
    }
}
