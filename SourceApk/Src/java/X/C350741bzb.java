package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350741bzb extends Message<C350741bzb, C350751bzc> {
    public static final ProtoAdapter<C350741bzb> ADAPTER = new ProtoAdapter<C350741bzb>() { // from class: X.1bza
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350741bzb c350741bzb = new C350741bzb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350741bzb;
                }
                switch (iNextTag) {
                    case 1:
                        c350741bzb.uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350741bzb.url_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 3:
                        c350741bzb.width = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c350741bzb.height = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c350741bzb.url_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c350741bzb.data_size = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350741bzb.file_hash = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c350741bzb.invalid = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350741bzb.file_cs = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c350741bzb.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c350741bzb.url_sub_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c350741bzb.md5 = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c350741bzb.player_access_key = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C350741bzb c350741bzb = (C350741bzb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c350741bzb.uri) + protoAdapter.asRepeated().encodedSizeWithTag(2, c350741bzb.url_list);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c350741bzb.width) + protoAdapter2.encodedSizeWithTag(4, c350741bzb.height) + protoAdapter.encodedSizeWithTag(5, c350741bzb.url_key) + ProtoAdapter.INT64.encodedSizeWithTag(6, c350741bzb.data_size) + protoAdapter.encodedSizeWithTag(7, c350741bzb.file_hash) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c350741bzb.invalid) + protoAdapter.encodedSizeWithTag(9, c350741bzb.file_cs) + protoAdapter2.encodedSizeWithTag(10, c350741bzb.type) + protoAdapter2.encodedSizeWithTag(11, c350741bzb.url_sub_type) + protoAdapter.encodedSizeWithTag(12, c350741bzb.md5) + protoAdapter.encodedSizeWithTag(13, c350741bzb.player_access_key) + c350741bzb.unknownFields().size();
        }
    };
    public Long data_size;
    public String file_cs;
    public String file_hash;
    public Integer height;
    public Boolean invalid;
    public String md5;
    public String player_access_key;
    public Integer type;
    public String uri;
    public String url_key;
    public List<String> url_list;
    public Integer url_sub_type;
    public Integer width;

    public C350741bzb() {
        super(ADAPTER, ByteString.EMPTY);
        this.url_list = 05JU.LJIIIZ();
    }

    public C350751bzc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m456newBuilder() {
        newBuilder();
        return null;
    }
}
