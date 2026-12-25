package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZtF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286501ZtF extends Message<C286501ZtF, C286521ZtH> {
    public static final ProtoAdapter<C286501ZtF> ADAPTER = new ProtoAdapter<C286501ZtF>() { // from class: X.1ZtG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286521ZtH c286521ZtH = new C286521ZtH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286521ZtH.build();
                }
                if (iNextTag == 1) {
                    c286521ZtH.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286521ZtH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286521ZtH.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286501ZtF c286501ZtF = (C286501ZtF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 1, c286501ZtF.enable);
            protoAdapter.encodeWithTag(protoWriter, 2, c286501ZtF.switch_on);
            protoWriter.writeBytes(c286501ZtF.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286501ZtF c286501ZtF = (C286501ZtF) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return protoAdapter.encodedSizeWithTag(1, c286501ZtF.enable) + protoAdapter.encodedSizeWithTag(2, c286501ZtF.switch_on) + c286501ZtF.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286521ZtH c286521ZtHM1286newBuilder = ((C286501ZtF) obj).m1286newBuilder();
            c286521ZtHM1286newBuilder.clearUnknownFields();
            return c286521ZtHM1286newBuilder.build();
        }
    };
    public static final Boolean DEFAULT_ENABLE;
    public static final Boolean DEFAULT_SWITCH_ON;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 1)
    public final Boolean enable;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean switch_on;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_ENABLE = bool;
        DEFAULT_SWITCH_ON = bool;
    }

    public C286501ZtF(Boolean bool, Boolean bool2) {
        this(bool, bool2, ByteString.EMPTY);
    }

    public C286501ZtF(Boolean bool, Boolean bool2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.enable = bool;
        this.switch_on = bool2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286521ZtH m1286newBuilder() {
        C286521ZtH c286521ZtH = new C286521ZtH();
        c286521ZtH.LIZLLL = this.enable;
        c286521ZtH.LJ = this.switch_on;
        c286521ZtH.addUnknownFields(unknownFields());
        return c286521ZtH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.enable != null) {
            sb.append(", enable=");
            sb.append(this.enable);
        }
        if (this.switch_on != null) {
            sb.append(", switch_on=");
            sb.append(this.switch_on);
        }
        sb.replace(0, 2, "GroupSwitch{");
        sb.append('}');
        return sb.toString();
    }
}
