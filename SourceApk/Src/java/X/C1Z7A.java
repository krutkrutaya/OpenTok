package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z7A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z7A extends Message<C1Z7A, C1Z7C> {
    public static final ProtoAdapter<C1Z7A> ADAPTER = new ProtoAdapter<C1Z7A>() { // from class: X.1Z7B
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z7C c1z7c = new C1Z7C();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z7c.build();
                }
                if (iNextTag == 1) {
                    c1z7c.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z7c.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    try {
                        c1z7c.LJ = (0TcA) 0TcA.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c1z7c.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z7A c1z7a = (C1Z7A) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c1z7a.link_mic_id);
            0TcA.ADAPTER.encodeWithTag(protoWriter, 2, c1z7a.reason);
            protoWriter.writeBytes(c1z7a.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z7A c1z7a = (C1Z7A) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c1z7a.link_mic_id) + 0TcA.ADAPTER.encodedSizeWithTag(2, c1z7a.reason) + c1z7a.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z7C c1z7cM1117newBuilder = ((C1Z7A) obj).m1117newBuilder();
            c1z7cM1117newBuilder.clearUnknownFields();
            return c1z7cM1117newBuilder.build();
        }
    };
    public static final 0TcA DEFAULT_REASON = 0TcA.VAR_LINK_MIC_RTC_USER_OFFLINE_REASON_QUIT;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicRtcUserOfflineReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TcA reason;

    public C1Z7A(String str, 0TcA r3) {
        this(str, r3, ByteString.EMPTY);
    }

    public C1Z7A(String str, 0TcA r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.link_mic_id = str;
        this.reason = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z7A)) {
            return false;
        }
        C1Z7A c1z7a = (C1Z7A) obj;
        return unknownFields().equals(c1z7a.unknownFields()) && this.link_mic_id.equals(c1z7a.link_mic_id) && this.reason.equals(c1z7a.reason);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.link_mic_id.hashCode()) * 37) + this.reason.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z7C m1117newBuilder() {
        C1Z7C c1z7c = new C1Z7C();
        c1z7c.LIZLLL = this.link_mic_id;
        c1z7c.LJ = this.reason;
        c1z7c.addUnknownFields(unknownFields());
        return c1z7c;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", link_mic_id=");
        sb.append(this.link_mic_id);
        sb.append(", reason=");
        sb.append(this.reason);
        sb.replace(0, 2, "FuncParamsXdf337a05a16c5a13{");
        sb.append('}');
        return sb.toString();
    }
}
