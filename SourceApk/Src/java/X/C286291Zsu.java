package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Zsu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286291Zsu extends Message<C286291Zsu, C286301Zsv> {
    public static final ProtoAdapter<C286291Zsu> ADAPTER = new ProtoAdapter<C286291Zsu>() { // from class: X.1Zst
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C286291Zsu c286291Zsu = new C286291Zsu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286291Zsu;
                }
                switch (iNextTag) {
                    case 1:
                        c286291Zsu.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c286291Zsu.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c286291Zsu.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c286291Zsu.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c286291Zsu.url_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c286291Zsu.data_size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c286291Zsu.file_hash = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c286291Zsu.invalid = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c286291Zsu.file_cs = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c286291Zsu.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c286291Zsu.url_sub_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c286291Zsu.md5 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c286291Zsu.player_access_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c286291Zsu.url_prefix.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 15:
                        c286291Zsu.image_media_model = (C1Z72) C1Z72.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c286291Zsu.primary_image_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c286291Zsu.image_index = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 18:
                        c286291Zsu.preview = (C244671YJa) C244671YJa.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c286291Zsu.file_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c286291Zsu.image_source = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 21:
                        c286291Zsu.seq = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286291Zsu c286291Zsu = (C286291Zsu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c286291Zsu.uri);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c286291Zsu.url_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c286291Zsu.width);
            protoAdapter2.encodeWithTag(protoWriter, 4, c286291Zsu.height);
            protoAdapter.encodeWithTag(protoWriter, 5, c286291Zsu.url_key);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 6, c286291Zsu.data_size);
            protoAdapter.encodeWithTag(protoWriter, 7, c286291Zsu.file_hash);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, c286291Zsu.invalid);
            protoAdapter.encodeWithTag(protoWriter, 9, c286291Zsu.file_cs);
            protoAdapter2.encodeWithTag(protoWriter, 10, c286291Zsu.type);
            protoAdapter2.encodeWithTag(protoWriter, 11, c286291Zsu.url_sub_type);
            protoAdapter.encodeWithTag(protoWriter, 12, c286291Zsu.md5);
            protoAdapter.encodeWithTag(protoWriter, 13, c286291Zsu.player_access_key);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 14, c286291Zsu.url_prefix);
            C1Z72.ADAPTER.encodeWithTag(protoWriter, 15, c286291Zsu.image_media_model);
            protoAdapter2.encodeWithTag(protoWriter, 16, c286291Zsu.primary_image_type);
            protoAdapter2.encodeWithTag(protoWriter, 17, c286291Zsu.image_index);
            C244671YJa.ADAPTER.encodeWithTag(protoWriter, 18, c286291Zsu.preview);
            protoAdapter.encodeWithTag(protoWriter, 19, c286291Zsu.file_id);
            protoAdapter3.encodeWithTag(protoWriter, 20, c286291Zsu.image_source);
            protoAdapter2.encodeWithTag(protoWriter, 21, c286291Zsu.seq);
            protoWriter.writeBytes(c286291Zsu.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286291Zsu c286291Zsu = (C286291Zsu) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c286291Zsu.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, c286291Zsu.url_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c286291Zsu.width) + protoAdapter2.encodedSizeWithTag(4, c286291Zsu.height) + protoAdapter.encodedSizeWithTag(5, c286291Zsu.url_key);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c286291Zsu.data_size) + protoAdapter.encodedSizeWithTag(7, c286291Zsu.file_hash) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c286291Zsu.invalid) + protoAdapter.encodedSizeWithTag(9, c286291Zsu.file_cs) + protoAdapter2.encodedSizeWithTag(10, c286291Zsu.type) + protoAdapter2.encodedSizeWithTag(11, c286291Zsu.url_sub_type) + protoAdapter.encodedSizeWithTag(12, c286291Zsu.md5) + protoAdapter.encodedSizeWithTag(13, c286291Zsu.player_access_key) + protoAdapter.asRepeated().encodedSizeWithTag(14, c286291Zsu.url_prefix) + C1Z72.ADAPTER.encodedSizeWithTag(15, c286291Zsu.image_media_model) + protoAdapter2.encodedSizeWithTag(16, c286291Zsu.primary_image_type) + protoAdapter2.encodedSizeWithTag(17, c286291Zsu.image_index) + C244671YJa.ADAPTER.encodedSizeWithTag(18, c286291Zsu.preview) + protoAdapter.encodedSizeWithTag(19, c286291Zsu.file_id) + protoAdapter3.encodedSizeWithTag(20, c286291Zsu.image_source) + protoAdapter2.encodedSizeWithTag(21, c286291Zsu.seq) + c286291Zsu.unknownFields().size();
        }
    };
    public Long data_size;
    public String file_cs;
    public String file_hash;
    public String file_id;
    public Integer height;
    public Integer image_index;
    public C1Z72 image_media_model;
    public Long image_source;
    public Boolean invalid;
    public String md5;
    public String player_access_key;
    public C244671YJa preview;
    public Integer primary_image_type;
    public Integer seq;
    public Integer type;
    public String uri;
    public String url_key;
    public List<String> url_list;
    public List<String> url_prefix;
    public Integer url_sub_type;
    public Integer width;

    public C286291Zsu() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
        this.url_prefix = 05JU.LJIIIZ();
    }

    public C286301Zsv newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1281newBuilder() {
        newBuilder();
        return null;
    }
}
