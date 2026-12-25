package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0KUf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C61660KUf extends Message<C61660KUf, C61670KUg> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.WallpaperConfig#ADAPTER", tag = 2)
    public final C61630KUc config;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 4)
    public final Long set_time;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 3)
    public final Long setter_id;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.WallpaperStatus#ADAPTER", tag = 5)
    public final EnumC61690KUi status;

    @WireField(adapter = "com.bytedance.im.conversation.extension.proto.WallpaperType#ADAPTER", tag = 1)
    public final EnumC61710KUk type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String url;
    public static final ProtoAdapter<C61660KUf> ADAPTER = new ProtoAdapter<C61660KUf>() { // from class: X.0KUh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C61670KUg c61670KUg = new C61670KUg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c61670KUg.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c61670KUg.LIZLLL = (EnumC61710KUk) EnumC61710KUk.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c61670KUg.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c61670KUg.LJ = (C61630KUc) C61630KUc.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c61670KUg.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c61670KUg.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        try {
                            c61670KUg.LJII = (EnumC61690KUi) EnumC61690KUi.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e2) {
                            c61670KUg.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e2.value));
                            break;
                        }
                    case 6:
                        c61670KUg.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c61670KUg.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C61660KUf c61660KUf = (C61660KUf) obj;
            EnumC61710KUk.ADAPTER.encodeWithTag(protoWriter, 1, c61660KUf.type);
            C61630KUc.ADAPTER.encodeWithTag(protoWriter, 2, c61660KUf.config);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c61660KUf.setter_id);
            protoAdapter.encodeWithTag(protoWriter, 4, c61660KUf.set_time);
            EnumC61690KUi.ADAPTER.encodeWithTag(protoWriter, 5, c61660KUf.status);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 6, c61660KUf.url);
            protoWriter.writeBytes(c61660KUf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C61660KUf c61660KUf = (C61660KUf) obj;
            int iEncodedSizeWithTag = EnumC61710KUk.ADAPTER.encodedSizeWithTag(1, c61660KUf.type) + C61630KUc.ADAPTER.encodedSizeWithTag(2, c61660KUf.config);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c61660KUf.setter_id) + protoAdapter.encodedSizeWithTag(4, c61660KUf.set_time) + EnumC61690KUi.ADAPTER.encodedSizeWithTag(5, c61660KUf.status) + ProtoAdapter.STRING.encodedSizeWithTag(6, c61660KUf.url) + c61660KUf.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C61670KUg c61670KUgM16newBuilder = ((C61660KUf) obj).m16newBuilder();
            C61630KUc c61630KUc = c61670KUgM16newBuilder.LJ;
            if (c61630KUc != null) {
                c61670KUgM16newBuilder.LJ = (C61630KUc) C61630KUc.ADAPTER.redact(c61630KUc);
            }
            c61670KUgM16newBuilder.clearUnknownFields();
            return c61670KUgM16newBuilder.build();
        }
    };
    public static final EnumC61710KUk DEFAULT_TYPE = EnumC61710KUk.WallpaperType_Unspecified;
    public static final Long DEFAULT_SETTER_ID = 0L;
    public static final Long DEFAULT_SET_TIME = 0L;
    public static final EnumC61690KUi DEFAULT_STATUS = EnumC61690KUi.WallpaperStatus_Unspecified;

    public C61660KUf(EnumC61710KUk enumC61710KUk, C61630KUc c61630KUc, Long l, Long l2, EnumC61690KUi enumC61690KUi, String str) {
        this(enumC61710KUk, c61630KUc, l, l2, enumC61690KUi, str, ByteString.EMPTY);
    }

    public C61660KUf(EnumC61710KUk enumC61710KUk, C61630KUc c61630KUc, Long l, Long l2, EnumC61690KUi enumC61690KUi, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.type = enumC61710KUk;
        this.config = c61630KUc;
        this.setter_id = l;
        this.set_time = l2;
        this.status = enumC61690KUi;
        this.url = str;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C61670KUg m16newBuilder() {
        C61670KUg c61670KUg = new C61670KUg();
        c61670KUg.LIZLLL = this.type;
        c61670KUg.LJ = this.config;
        c61670KUg.LJFF = this.setter_id;
        c61670KUg.LJI = this.set_time;
        c61670KUg.LJII = this.status;
        c61670KUg.LJIIIIZZ = this.url;
        c61670KUg.addUnknownFields(unknownFields());
        return c61670KUg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.type != null) {
            sb.append(", type=");
            sb.append(this.type);
        }
        if (this.config != null) {
            sb.append(", config=");
            sb.append(this.config);
        }
        if (this.setter_id != null) {
            sb.append(", setter_id=");
            sb.append(this.setter_id);
        }
        if (this.set_time != null) {
            sb.append(", set_time=");
            sb.append(this.set_time);
        }
        if (this.status != null) {
            sb.append(", status=");
            sb.append(this.status);
        }
        if (this.url != null) {
            sb.append(", url=");
            sb.append(this.url);
        }
        sb.replace(0, 2, "WallpaperExt{");
        sb.append('}');
        return sb.toString();
    }
}
