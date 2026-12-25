package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import okio.ByteString;

/* renamed from: X.07xD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C417507xD extends Message<C417507xD, 0OQu> {
    public static final ProtoAdapter<C417507xD> ADAPTER = new ProtoAdapter<C417507xD>() { // from class: X.07xG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C417507xD c417507xD = new C417507xD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c417507xD;
                }
                switch (iNextTag) {
                    case 1:
                        c417507xD.lang = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c417507xD.language_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c417507xD.url = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c417507xD.expire = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c417507xD.caption_format = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c417507xD.complaint_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c417507xD.is_auto_generated = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c417507xD.sub_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c417507xD.sub_version = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c417507xD.cla_subtitle_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c417507xD.translator_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 12:
                        c417507xD.language_code = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        c417507xD.is_original_caption = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c417507xD.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        c417507xD.caption_length = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        c417507xD.variant = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c417507xD.subtitle_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c417507xD.source_tag = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c417507xD.translation_type = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 20:
                        c417507xD.can_upgrade_realtime = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C417507xD c417507xD = (C417507xD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c417507xD.lang);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c417507xD.language_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c417507xD.url);
            protoAdapter2.encodeWithTag(protoWriter, 4, c417507xD.expire);
            protoAdapter.encodeWithTag(protoWriter, 5, c417507xD.caption_format);
            protoAdapter2.encodeWithTag(protoWriter, 6, c417507xD.complaint_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            protoAdapter3.encodeWithTag(protoWriter, 7, c417507xD.is_auto_generated);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 8, c417507xD.sub_id);
            protoAdapter.encodeWithTag(protoWriter, 9, c417507xD.sub_version);
            protoAdapter2.encodeWithTag(protoWriter, 10, c417507xD.cla_subtitle_id);
            protoAdapter2.encodeWithTag(protoWriter, 11, c417507xD.translator_id);
            protoAdapter.encodeWithTag(protoWriter, 12, c417507xD.language_code);
            protoAdapter3.encodeWithTag(protoWriter, 13, c417507xD.is_original_caption);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 14, c417507xD.url_list);
            protoAdapter2.encodeWithTag(protoWriter, 15, c417507xD.caption_length);
            protoAdapter.encodeWithTag(protoWriter, 16, c417507xD.variant);
            protoAdapter2.encodeWithTag(protoWriter, 17, c417507xD.subtitle_type);
            protoAdapter.encodeWithTag(protoWriter, 18, c417507xD.source_tag);
            protoAdapter2.encodeWithTag(protoWriter, 19, c417507xD.translation_type);
            protoAdapter3.encodeWithTag(protoWriter, 20, c417507xD.can_upgrade_realtime);
            protoWriter.writeBytes(c417507xD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C417507xD c417507xD = (C417507xD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c417507xD.lang);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c417507xD.language_id) + protoAdapter.encodedSizeWithTag(3, c417507xD.url) + protoAdapter2.encodedSizeWithTag(4, c417507xD.expire) + protoAdapter.encodedSizeWithTag(5, c417507xD.caption_format) + protoAdapter2.encodedSizeWithTag(6, c417507xD.complaint_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c417507xD.is_auto_generated) + ProtoAdapter.INT32.encodedSizeWithTag(8, c417507xD.sub_id) + protoAdapter.encodedSizeWithTag(9, c417507xD.sub_version) + protoAdapter2.encodedSizeWithTag(10, c417507xD.cla_subtitle_id) + protoAdapter2.encodedSizeWithTag(11, c417507xD.translator_id) + protoAdapter.encodedSizeWithTag(12, c417507xD.language_code) + protoAdapter3.encodedSizeWithTag(13, c417507xD.is_original_caption) + protoAdapter.asRepeated().encodedSizeWithTag(14, c417507xD.url_list) + protoAdapter2.encodedSizeWithTag(15, c417507xD.caption_length) + protoAdapter.encodedSizeWithTag(16, c417507xD.variant) + protoAdapter2.encodedSizeWithTag(17, c417507xD.subtitle_type) + protoAdapter.encodedSizeWithTag(18, c417507xD.source_tag) + protoAdapter2.encodedSizeWithTag(19, c417507xD.translation_type) + protoAdapter3.encodedSizeWithTag(20, c417507xD.can_upgrade_realtime) + c417507xD.unknownFields().size();
        }
    };
    public Boolean can_upgrade_realtime;
    public String caption_format;
    public Long caption_length;
    public Long cla_subtitle_id;
    public Long complaint_id;
    public Long expire;
    public Boolean is_auto_generated;
    public Boolean is_original_caption;
    public String lang;
    public String language_code;
    public Long language_id;
    public String source_tag;
    public Integer sub_id;
    public String sub_version;
    public Long subtitle_type;
    public Long translation_type;
    public Long translator_id;
    public String url;
    public List<String> url_list;
    public String variant;

    public C417507xD() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public 0OQu newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m45newBuilder() {
        newBuilder();
        return null;
    }
}
