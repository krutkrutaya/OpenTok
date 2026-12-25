package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bt6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346711bt6 extends Message<C346711bt6, C346721bt7> {
    public static final ProtoAdapter<C346711bt6> ADAPTER = new ProtoAdapter<C346711bt6>() { // from class: X.1bt5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346721bt7 c346721bt7 = new C346721bt7();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346721bt7.build();
                }
                if (iNextTag == 1) {
                    c346721bt7.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346721bt7.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346721bt7.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346711bt6 c346711bt6 = (C346711bt6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c346711bt6.isMaf);
            protoAdapter.encodeWithTag(protoWriter, 2, c346711bt6.isMuf);
            protoWriter.writeBytes(c346711bt6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346711bt6 c346711bt6 = (C346711bt6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c346711bt6.isMaf) + protoAdapter.encodedSizeWithTag(2, c346711bt6.isMuf) + c346711bt6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346721bt7 c346721bt7M336newBuilder = ((C346711bt6) obj).m336newBuilder();
            c346721bt7M336newBuilder.clearUnknownFields();
            return c346721bt7M336newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ISMAF;
    public static final Boolean DEFAULT_ISMUF;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean isMaf;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean isMuf;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_ISMAF = bool;
        DEFAULT_ISMUF = bool;
    }

    public C346711bt6(Boolean bool, Boolean bool2) {
        this(bool, bool2, ByteString.EMPTY);
    }

    public C346711bt6(Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.isMaf = bool;
        this.isMuf = bool2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346721bt7 m336newBuilder() {
        C346721bt7 c346721bt7 = new C346721bt7();
        c346721bt7.LIZLLL = this.isMaf;
        c346721bt7.LJ = this.isMuf;
        c346721bt7.addUnknownFields(unknownFields());
        return c346721bt7;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.isMaf != null) {
            sb.append(", isMaf=");
            sb.append(this.isMaf);
        }
        if (this.isMuf != null) {
            sb.append(", isMuf=");
            sb.append(this.isMuf);
        }
        sb.replace(0, 2, "UserRelationStruct{");
        sb.append('}');
        return sb.toString();
    }
}
