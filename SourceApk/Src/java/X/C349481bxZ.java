package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bxZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349481bxZ extends Message<C349481bxZ, C349491bxa> {
    public static final ProtoAdapter<C349481bxZ> ADAPTER = new ProtoAdapter<C349481bxZ>() { // from class: X.1bxY
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349491bxa c349491bxa = new C349491bxa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349491bxa.build();
                }
                if (iNextTag == 1) {
                    c349491bxa.LIZLLL = (0N8F) 0N8F.ADAPTER.decode(protoReader);
                } else if (iNextTag != 7) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349491bxa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349491bxa.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C349481bxZ c349481bxZ = (C349481bxZ) obj;
            0N8F.ADAPTER.encodeWithTag(protoWriter, 1, c349481bxZ.user_base);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 7, c349481bxZ.id);
            protoWriter.writeBytes(c349481bxZ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C349481bxZ c349481bxZ = (C349481bxZ) obj;
            return 0N8F.ADAPTER.encodedSizeWithTag(1, c349481bxZ.user_base) + ProtoAdapter.INT64.encodedSizeWithTag(7, c349481bxZ.id) + c349481bxZ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C349491bxa c349491bxaM426newBuilder = ((C349481bxZ) obj).m426newBuilder();
            0N8F r1 = c349491bxaM426newBuilder.LIZLLL;
            if (r1 != null) {
                c349491bxaM426newBuilder.LIZLLL = (0N8F) 0N8F.ADAPTER.redact(r1);
            }
            c349491bxaM426newBuilder.clearUnknownFields();
            return c349491bxaM426newBuilder.build();
        }
    };
    public static final Long DEFAULT_ID = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = FunKitPanelHeightRatioSetting.STYLE_7)
    public final Long id;

    @WireField(adapter = "com.bytedance.im.message.extension.proto.UserBaseDTO#ADAPTER", tag = 1)
    public final 0N8F user_base;

    public C349481bxZ(0N8F r2, Long l) {
        this(r2, l, ByteString.EMPTY);
    }

    public C349481bxZ(0N8F r2, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_base = r2;
        this.id = l;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349491bxa m426newBuilder() {
        C349491bxa c349491bxa = new C349491bxa();
        c349491bxa.LIZLLL = this.user_base;
        c349491bxa.LJ = this.id;
        c349491bxa.addUnknownFields(unknownFields());
        return c349491bxa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_base != null) {
            sb.append(", user_base=");
            sb.append(this.user_base);
        }
        if (this.id != null) {
            sb.append(", id=");
            sb.append(this.id);
        }
        sb.replace(0, 2, "UserInfoStruct{");
        sb.append('}');
        return sb.toString();
    }
}
