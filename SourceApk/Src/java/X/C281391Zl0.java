package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zl0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281391Zl0 extends Message<C281391Zl0, C281611ZlM> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String display_name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 3)
    public final Integer height;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.MediaStatus#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final EnumC281691ZlU status;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String uri;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REPEATED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<String> url;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 2)
    public final Integer width;
    public static final ProtoAdapter<C281391Zl0> ADAPTER = new ProtoAdapter<C281391Zl0>() { // from class: X.1ZlC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C281611ZlM c281611ZlM = new C281611ZlM();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281611ZlM.build();
                }
                switch (iNextTag) {
                    case 1:
                        try {
                            c281611ZlM.LIZLLL = (EnumC281691ZlU) EnumC281691ZlU.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c281611ZlM.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 2:
                        c281611ZlM.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c281611ZlM.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c281611ZlM.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c281611ZlM.LJII.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c281611ZlM.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281611ZlM.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281391Zl0 c281391Zl0 = (C281391Zl0) obj;
            EnumC281691ZlU.ADAPTER.encodeWithTag(protoWriter, 1, c281391Zl0.status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c281391Zl0.width);
            protoAdapter.encodeWithTag(protoWriter, 3, c281391Zl0.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c281391Zl0.uri);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c281391Zl0.url);
            protoAdapter2.encodeWithTag(protoWriter, 6, c281391Zl0.display_name);
            protoWriter.writeBytes(c281391Zl0.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281391Zl0 c281391Zl0 = (C281391Zl0) obj;
            int iEncodedSizeWithTag = EnumC281691ZlU.ADAPTER.encodedSizeWithTag(1, c281391Zl0.status);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c281391Zl0.width) + protoAdapter.encodedSizeWithTag(3, c281391Zl0.height);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c281391Zl0.uri) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c281391Zl0.url) + protoAdapter2.encodedSizeWithTag(6, c281391Zl0.display_name) + c281391Zl0.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281611ZlM c281611ZlMM1186newBuilder = ((C281391Zl0) obj).m1186newBuilder();
            c281611ZlMM1186newBuilder.clearUnknownFields();
            return c281611ZlMM1186newBuilder.build();
        }
    };
    public static final EnumC281691ZlU DEFAULT_STATUS = EnumC281691ZlU.MEDIA_STATUS_UNKNOWN;
    public static final Integer DEFAULT_WIDTH = 0;
    public static final Integer DEFAULT_HEIGHT = 0;

    public C281391Zl0(EnumC281691ZlU enumC281691ZlU, Integer num, Integer num2, String str, List<String> list, String str2) {
        this(enumC281691ZlU, num, num2, str, list, str2, ByteString.EMPTY);
    }

    public C281391Zl0(EnumC281691ZlU enumC281691ZlU, Integer num, Integer num2, String str, List<String> list, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status = enumC281691ZlU;
        this.width = num;
        this.height = num2;
        this.uri = str;
        this.url = 05JU.LJI("url", list);
        this.display_name = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281391Zl0)) {
            return false;
        }
        C281391Zl0 c281391Zl0 = (C281391Zl0) obj;
        return unknownFields().equals(c281391Zl0.unknownFields()) && this.status.equals(c281391Zl0.status) && 05JU.LJFF(this.width, c281391Zl0.width) && 05JU.LJFF(this.height, c281391Zl0.height) && 05JU.LJFF(this.uri, c281391Zl0.uri) && this.url.equals(c281391Zl0.url) && 05JU.LJFF(this.display_name, c281391Zl0.display_name);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.status.hashCode()) * 37;
        Integer num = this.width;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 37;
        Integer num2 = this.height;
        int iHashCode3 = (iHashCode2 + (num2 != null ? num2.hashCode() : 0)) * 37;
        String str = this.uri;
        int iHashCode4 = (((iHashCode3 + (str != null ? str.hashCode() : 0)) * 37) + this.url.hashCode()) * 37;
        String str2 = this.display_name;
        int iHashCode5 = iHashCode4 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281611ZlM m1186newBuilder() {
        C281611ZlM c281611ZlM = new C281611ZlM();
        c281611ZlM.LIZLLL = this.status;
        c281611ZlM.LJ = this.width;
        c281611ZlM.LJFF = this.height;
        c281611ZlM.LJI = this.uri;
        c281611ZlM.LJII = 05JU.LIZJ("url", this.url);
        c281611ZlM.LJIIIIZZ = this.display_name;
        c281611ZlM.addUnknownFields(unknownFields());
        return c281611ZlM;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", status=");
        sb.append(this.status);
        if (this.width != null) {
            sb.append(", width=");
            sb.append(this.width);
        }
        if (this.height != null) {
            sb.append(", height=");
            sb.append(this.height);
        }
        if (this.uri != null) {
            sb.append(", uri=");
            sb.append(this.uri);
        }
        if (!this.url.isEmpty()) {
            sb.append(", url=");
            sb.append(this.url);
        }
        if (this.display_name != null) {
            sb.append(", display_name=");
            sb.append(this.display_name);
        }
        sb.replace(0, 2, "ImageStreamBlock{");
        sb.append('}');
        return sb.toString();
    }
}
