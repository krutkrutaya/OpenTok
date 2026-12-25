package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1btW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346971btW extends Message<C346971btW, C346991btY> {
    public static final ProtoAdapter<C346971btW> ADAPTER = new ProtoAdapter<C346971btW>() { // from class: X.1btX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346991btY c346991btY = new C346991btY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346991btY.build();
                }
                if (iNextTag == 1) {
                    c346991btY.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    try {
                        c346991btY.LJ = (0TbG) 0TbG.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c346991btY.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c346991btY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c346991btY.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C346971btW c346971btW = (C346971btW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c346971btW.key);
            0TbG.ADAPTER.encodeWithTag(protoWriter, 2, c346971btW.k_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c346971btW.default_value);
            protoWriter.writeBytes(c346971btW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C346971btW c346971btW = (C346971btW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c346971btW.key) + 0TbG.ADAPTER.encodedSizeWithTag(2, c346971btW.k_type) + protoAdapter.encodedSizeWithTag(3, c346971btW.default_value) + c346971btW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C346991btY c346991btYM345newBuilder = ((C346971btW) obj).m345newBuilder();
            c346991btYM345newBuilder.clearUnknownFields();
            return c346991btYM345newBuilder.build();
        }
    };
    public static final 0TbG DEFAULT_K_TYPE = 0TbG.VAR_LINK_MIC_SETTING_TYPE_BOOL;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String default_value;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSettingType#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TbG k_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String key;

    public C346971btW(String str, 0TbG r3, String str2) {
        this(str, r3, str2, ByteString.EMPTY);
    }

    public C346971btW(String str, 0TbG r3, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.key = str;
        this.k_type = r3;
        this.default_value = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C346971btW)) {
            return false;
        }
        C346971btW c346971btW = (C346971btW) obj;
        return unknownFields().equals(c346971btW.unknownFields()) && this.key.equals(c346971btW.key) && this.k_type.equals(c346971btW.k_type) && this.default_value.equals(c346971btW.default_value);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.key.hashCode()) * 37) + this.k_type.hashCode()) * 37) + this.default_value.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C346991btY m345newBuilder() {
        C346991btY c346991btY = new C346991btY();
        c346991btY.LIZLLL = this.key;
        c346991btY.LJ = this.k_type;
        c346991btY.LJFF = this.default_value;
        c346991btY.addUnknownFields(unknownFields());
        return c346991btY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", key=");
        sb.append(this.key);
        sb.append(", k_type=");
        sb.append(this.k_type);
        sb.append(", default_value=");
        sb.append(this.default_value);
        sb.replace(0, 2, "LinkMicSetting{");
        sb.append('}');
        return sb.toString();
    }
}
