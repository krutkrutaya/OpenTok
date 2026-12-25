package shop.gyro.proto;

import X.05JU;
import X.C255941Yl3;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import shop.gyro.proto.GyroContainer;
import shop.gyro.proto.GyroTemplateVersion;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GyroContainer extends Message<GyroContainer, C255941Yl3> {
    public static final ProtoAdapter<GyroContainer> ADAPTER = new ProtoAdapter<GyroContainer>() { // from class: X.1Yl2
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C255941Yl3 c255941Yl3 = new C255941Yl3();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c255941Yl3.build();
                }
                if (iNextTag == 1) {
                    c255941Yl3.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c255941Yl3.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c255941Yl3.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c255941Yl3.LJFF = (GyroTemplateVersion) GyroTemplateVersion.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            GyroContainer gyroContainer = (GyroContainer) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, gyroContainer.type);
            protoAdapter.encodeWithTag(protoWriter, 2, gyroContainer.template);
            GyroTemplateVersion.ADAPTER.encodeWithTag(protoWriter, 3, gyroContainer.version);
            protoWriter.writeBytes(gyroContainer.unknownFields());
        }

        public final int encodedSize(Object obj) {
            GyroContainer gyroContainer = (GyroContainer) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, gyroContainer.type) + protoAdapter.encodedSizeWithTag(2, gyroContainer.template) + GyroTemplateVersion.ADAPTER.encodedSizeWithTag(3, gyroContainer.version) + gyroContainer.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public String template;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public String type;

    @WireField(adapter = "shop.gyro.proto.GyroTemplateVersion#ADAPTER", tag = 3)
    public GyroTemplateVersion version;

    public GyroContainer() {
    }

    public GyroContainer(String str, String str2, GyroTemplateVersion gyroTemplateVersion) {
        this(str, str2, gyroTemplateVersion, ByteString.EMPTY);
    }

    public GyroContainer(String str, String str2, GyroTemplateVersion gyroTemplateVersion, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = str;
        this.template = str2;
        this.version = gyroTemplateVersion;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof GyroContainer)) {
            return false;
        }
        GyroContainer gyroContainer = (GyroContainer) obj;
        return unknownFields().equals(gyroContainer.unknownFields()) && 05JU.LJFF(this.type, gyroContainer.type) && 05JU.LJFF(this.template, gyroContainer.template) && 05JU.LJFF(this.version, gyroContainer.version);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.type;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.template;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        GyroTemplateVersion gyroTemplateVersion = this.version;
        int iHashCode4 = iHashCode3 + (gyroTemplateVersion != null ? gyroTemplateVersion.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C255941Yl3 m1509newBuilder() {
        C255941Yl3 c255941Yl3 = new C255941Yl3();
        c255941Yl3.LIZLLL = this.type;
        c255941Yl3.LJ = this.template;
        c255941Yl3.LJFF = this.version;
        c255941Yl3.addUnknownFields(unknownFields());
        return c255941Yl3;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.template != null) {
            sb.append(", template=");
            sb.append(this.template);
        }
        if (this.version != null) {
            sb.append(", version=");
            sb.append(this.version);
        }
        sb.replace(0, 2, "GyroContainer{");
        sb.append('}');
        return sb.toString();
    }
}
