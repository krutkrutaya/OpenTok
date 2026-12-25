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

/* renamed from: X.1YmC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256651YmC extends Message<C256651YmC, C256661YmD> {
    public static final ProtoAdapter<C256651YmC> ADAPTER = new ProtoAdapter<C256651YmC>() { // from class: X.1YmB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C256651YmC c256651YmC = new C256651YmC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256651YmC;
                }
                switch (iNextTag) {
                    case 1:
                        c256651YmC.collection_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c256651YmC.title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c256651YmC.cover = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c256651YmC.num_watched = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c256651YmC.theme_tag_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c256651YmC.start_time_in_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c256651YmC.end_time_in_ms = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c256651YmC.video_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C256651YmC c256651YmC = (C256651YmC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c256651YmC.collection_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c256651YmC.title);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 3, c256651YmC.cover);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c256651YmC.num_watched);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 5, c256651YmC.theme_tag_list);
            protoAdapter.encodeWithTag(protoWriter, 6, c256651YmC.start_time_in_ms);
            protoAdapter.encodeWithTag(protoWriter, 7, c256651YmC.end_time_in_ms);
            protoAdapter.encodeWithTag(protoWriter, 8, c256651YmC.video_id);
            protoWriter.writeBytes(c256651YmC.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C256651YmC c256651YmC = (C256651YmC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c256651YmC.collection_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c256651YmC.title) + 05Fe.ADAPTER.encodedSizeWithTag(3, c256651YmC.cover) + ProtoAdapter.INT32.encodedSizeWithTag(4, c256651YmC.num_watched) + protoAdapter2.asRepeated().encodedSizeWithTag(5, c256651YmC.theme_tag_list) + protoAdapter.encodedSizeWithTag(6, c256651YmC.start_time_in_ms) + protoAdapter.encodedSizeWithTag(7, c256651YmC.end_time_in_ms) + protoAdapter.encodedSizeWithTag(8, c256651YmC.video_id) + c256651YmC.unknownFields().size();
        }
    };
    public Long collection_id;
    public 05Fe cover;
    public Long end_time_in_ms;
    public Integer num_watched;
    public Long start_time_in_ms;
    public List<String> theme_tag_list;
    public String title;
    public Long video_id;

    public C256651YmC() {
        super(ADAPTER, ByteString.EMPTY);
        this.theme_tag_list = 05JU.LJIIIZ();
    }

    public C256661YmD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m778newBuilder() {
        newBuilder();
        return null;
    }
}
