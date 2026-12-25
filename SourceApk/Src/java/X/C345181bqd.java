package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bqd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345181bqd extends Message<C345181bqd, C345201bqf> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String app_data_json_string;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long app_data_sei_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 5)
    public final String background_color;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long canvas_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long canvas_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public final String regions_json_string;
    public static final ProtoAdapter<C345181bqd> ADAPTER = new ProtoAdapter<C345181bqd>() { // from class: X.1bqe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C345201bqf c345201bqf = new C345201bqf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c345201bqf.build();
                }
                switch (iNextTag) {
                    case 1:
                        c345201bqf.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c345201bqf.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c345201bqf.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c345201bqf.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c345201bqf.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c345201bqf.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c345201bqf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C345181bqd c345181bqd = (C345181bqd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c345181bqd.app_data_json_string);
            protoAdapter.encodeWithTag(protoWriter, 2, c345181bqd.regions_json_string);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 3, c345181bqd.canvas_width);
            protoAdapter2.encodeWithTag(protoWriter, 4, c345181bqd.canvas_height);
            protoAdapter.encodeWithTag(protoWriter, 5, c345181bqd.background_color);
            protoAdapter2.encodeWithTag(protoWriter, 6, c345181bqd.app_data_sei_mode);
            protoWriter.writeBytes(c345181bqd.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C345181bqd c345181bqd = (C345181bqd) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c345181bqd.app_data_json_string) + protoAdapter.encodedSizeWithTag(2, c345181bqd.regions_json_string);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c345181bqd.canvas_width) + protoAdapter2.encodedSizeWithTag(4, c345181bqd.canvas_height) + protoAdapter.encodedSizeWithTag(5, c345181bqd.background_color) + protoAdapter2.encodedSizeWithTag(6, c345181bqd.app_data_sei_mode) + c345181bqd.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C345201bqf c345201bqfM298newBuilder = ((C345181bqd) obj).m298newBuilder();
            c345201bqfM298newBuilder.clearUnknownFields();
            return c345201bqfM298newBuilder.build();
        }
    };
    public static final Long DEFAULT_CANVAS_WIDTH = 0L;
    public static final Long DEFAULT_CANVAS_HEIGHT = 0L;
    public static final Long DEFAULT_APP_DATA_SEI_MODE = 0L;

    public C345181bqd(String str, String str2, Long l, Long l2, String str3, Long l3) {
        this(str, str2, l, l2, str3, l3, ByteString.EMPTY);
    }

    public C345181bqd(String str, String str2, Long l, Long l2, String str3, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.app_data_json_string = str;
        this.regions_json_string = str2;
        this.canvas_width = l;
        this.canvas_height = l2;
        this.background_color = str3;
        this.app_data_sei_mode = l3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C345181bqd)) {
            return false;
        }
        C345181bqd c345181bqd = (C345181bqd) obj;
        return unknownFields().equals(c345181bqd.unknownFields()) && this.app_data_json_string.equals(c345181bqd.app_data_json_string) && this.regions_json_string.equals(c345181bqd.regions_json_string) && this.canvas_width.equals(c345181bqd.canvas_width) && this.canvas_height.equals(c345181bqd.canvas_height) && this.background_color.equals(c345181bqd.background_color) && this.app_data_sei_mode.equals(c345181bqd.app_data_sei_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((unknownFields().hashCode() * 37) + this.app_data_json_string.hashCode()) * 37) + this.regions_json_string.hashCode()) * 37) + this.canvas_width.hashCode()) * 37) + this.canvas_height.hashCode()) * 37) + this.background_color.hashCode()) * 37) + this.app_data_sei_mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C345201bqf m298newBuilder() {
        C345201bqf c345201bqf = new C345201bqf();
        c345201bqf.LIZLLL = this.app_data_json_string;
        c345201bqf.LJ = this.regions_json_string;
        c345201bqf.LJFF = this.canvas_width;
        c345201bqf.LJI = this.canvas_height;
        c345201bqf.LJII = this.background_color;
        c345201bqf.LJIIIIZZ = this.app_data_sei_mode;
        c345201bqf.addUnknownFields(unknownFields());
        return c345201bqf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", app_data_json_string=");
        sb.append(this.app_data_json_string);
        sb.append(", regions_json_string=");
        sb.append(this.regions_json_string);
        sb.append(", canvas_width=");
        sb.append(this.canvas_width);
        sb.append(", canvas_height=");
        sb.append(this.canvas_height);
        sb.append(", background_color=");
        sb.append(this.background_color);
        sb.append(", app_data_sei_mode=");
        sb.append(this.app_data_sei_mode);
        sb.replace(0, 2, "LinkMicSei{");
        sb.append('}');
        return sb.toString();
    }
}
