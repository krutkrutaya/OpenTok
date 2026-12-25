package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bxb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349501bxb extends Message<C349501bxb, C349521bxd> {
    public static final ProtoAdapter<C349501bxb> ADAPTER = new ProtoAdapter<C349501bxb>() { // from class: X.1bxc
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C349521bxd c349521bxd = new C349521bxd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349521bxd.build();
                }
                switch (iNextTag) {
                    case 1:
                        c349521bxd.LIZLLL = (C349481bxZ) C349481bxZ.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c349521bxd.LJ = (C349481bxZ) C349481bxZ.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c349521bxd.LJFF = (C350581bzL) C350581bzL.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c349521bxd.LJI.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 5:
                        c349521bxd.LJII = (C346711bt6) C346711bt6.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c349521bxd.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c349521bxd.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349501bxb c349501bxb = (C349501bxb) obj;
            ProtoAdapter<C349481bxZ> protoAdapter = C349481bxZ.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c349501bxb.sender_user_info);
            protoAdapter.encodeWithTag(protoWriter, 2, c349501bxb.receiver_user_info);
            C350581bzL.ADAPTER.encodeWithTag(protoWriter, 3, c349501bxb.b2c_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 4, c349501bxb.labels);
            C346711bt6.ADAPTER.encodeWithTag(protoWriter, 5, c349501bxb.user_relation_info);
            protoAdapter2.encodeWithTag(protoWriter, 6, c349501bxb.timezone);
            protoWriter.writeBytes(c349501bxb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349501bxb c349501bxb = (C349501bxb) obj;
            ProtoAdapter<C349481bxZ> protoAdapter = C349481bxZ.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c349501bxb.sender_user_info) + protoAdapter.encodedSizeWithTag(2, c349501bxb.receiver_user_info) + C350581bzL.ADAPTER.encodedSizeWithTag(3, c349501bxb.b2c_info);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.asRepeated().encodedSizeWithTag(4, c349501bxb.labels) + C346711bt6.ADAPTER.encodedSizeWithTag(5, c349501bxb.user_relation_info) + protoAdapter2.encodedSizeWithTag(6, c349501bxb.timezone) + c349501bxb.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349521bxd c349521bxdM427newBuilder = ((C349501bxb) obj).m427newBuilder();
            C349481bxZ c349481bxZ = c349521bxdM427newBuilder.LIZLLL;
            if (c349481bxZ != null) {
                c349521bxdM427newBuilder.LIZLLL = (C349481bxZ) C349481bxZ.ADAPTER.redact(c349481bxZ);
            }
            C349481bxZ c349481bxZ2 = c349521bxdM427newBuilder.LJ;
            if (c349481bxZ2 != null) {
                c349521bxdM427newBuilder.LJ = (C349481bxZ) C349481bxZ.ADAPTER.redact(c349481bxZ2);
            }
            C350581bzL c350581bzL = c349521bxdM427newBuilder.LJFF;
            if (c350581bzL != null) {
                c349521bxdM427newBuilder.LJFF = (C350581bzL) C350581bzL.ADAPTER.redact(c350581bzL);
            }
            C346711bt6 c346711bt6 = c349521bxdM427newBuilder.LJII;
            if (c346711bt6 != null) {
                c349521bxdM427newBuilder.LJII = (C346711bt6) C346711bt6.ADAPTER.redact(c346711bt6);
            }
            c349521bxdM427newBuilder.clearUnknownFields();
            return c349521bxdM427newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.B2CInfoStruct#ADAPTER", tag = 3)
    public final C350581bzL b2c_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = 4)
    public final List<String> labels;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.UserInfoStruct#ADAPTER", tag = 2)
    public final C349481bxZ receiver_user_info;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.UserInfoStruct#ADAPTER", tag = 1)
    public final C349481bxZ sender_user_info;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String timezone;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.UserRelationStruct#ADAPTER", tag = 5)
    public final C346711bt6 user_relation_info;

    public C349501bxb(C349481bxZ c349481bxZ, C349481bxZ c349481bxZ2, C350581bzL c350581bzL, List<String> list, C346711bt6 c346711bt6, String str) {
        this(c349481bxZ, c349481bxZ2, c350581bzL, list, c346711bt6, str, ByteString.EMPTY);
    }

    public C349501bxb(C349481bxZ c349481bxZ, C349481bxZ c349481bxZ2, C350581bzL c350581bzL, List<String> list, C346711bt6 c346711bt6, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.sender_user_info = c349481bxZ;
        this.receiver_user_info = c349481bxZ2;
        this.b2c_info = c350581bzL;
        this.labels = 05JU.LJI("labels", list);
        this.user_relation_info = c346711bt6;
        this.timezone = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349521bxd m427newBuilder() {
        C349521bxd c349521bxd = new C349521bxd();
        c349521bxd.LIZLLL = this.sender_user_info;
        c349521bxd.LJ = this.receiver_user_info;
        c349521bxd.LJFF = this.b2c_info;
        c349521bxd.LJI = 05JU.LIZJ("labels", this.labels);
        c349521bxd.LJII = this.user_relation_info;
        c349521bxd.LJIIIIZZ = this.timezone;
        c349521bxd.addUnknownFields(unknownFields());
        return c349521bxd;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.sender_user_info != null) {
            sb.append(", sender_user_info=");
            sb.append(this.sender_user_info);
        }
        if (this.receiver_user_info != null) {
            sb.append(", receiver_user_info=");
            sb.append(this.receiver_user_info);
        }
        if (this.b2c_info != null) {
            sb.append(", b2c_info=");
            sb.append(this.b2c_info);
        }
        if (!this.labels.isEmpty()) {
            sb.append(", labels=");
            sb.append(this.labels);
        }
        if (this.user_relation_info != null) {
            sb.append(", user_relation_info=");
            sb.append(this.user_relation_info);
        }
        if (this.timezone != null) {
            sb.append(", timezone=");
            sb.append(this.timezone);
        }
        sb.replace(0, 2, "TransientExtra{");
        sb.append('}');
        return sb.toString();
    }
}
