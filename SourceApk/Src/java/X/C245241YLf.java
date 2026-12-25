package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1YLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245241YLf extends Message<C245241YLf, C245251YLg> {
    public static final ProtoAdapter<C245241YLf> ADAPTER = new ProtoAdapter<C245241YLf>() { // from class: X.1YLe
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C245241YLf c245241YLf = new C245241YLf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245241YLf;
                }
                switch (iNextTag) {
                    case 1:
                        c245241YLf.now = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c245241YLf.logid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c245241YLf.fatal_item_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 4:
                        c245241YLf.search_request_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c245241YLf.server_stream_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 6:
                        c245241YLf.api_debug_info.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C245241YLf c245241YLf = (C245241YLf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c245241YLf.now);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c245241YLf.logid);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 3, c245241YLf.fatal_item_ids);
            protoAdapter2.encodeWithTag(protoWriter, 4, c245241YLf.search_request_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c245241YLf.server_stream_time);
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 6, c245241YLf.api_debug_info);
            protoWriter.writeBytes(c245241YLf.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C245241YLf c245241YLf = (C245241YLf) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c245241YLf.now);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c245241YLf.logid) + protoAdapter2.asRepeated().encodedSizeWithTag(3, c245241YLf.fatal_item_ids) + protoAdapter2.encodedSizeWithTag(4, c245241YLf.search_request_id) + protoAdapter.encodedSizeWithTag(5, c245241YLf.server_stream_time) + protoAdapter2.asRepeated().encodedSizeWithTag(6, c245241YLf.api_debug_info) + c245241YLf.unknownFields().size();
        }
    };
    public List<String> api_debug_info;
    public List<String> fatal_item_ids;
    public String logid;
    public Long now;
    public String search_request_id;
    public Long server_stream_time;

    public C245241YLf() {
        super(ADAPTER, ByteString.EMPTY);
        this.fatal_item_ids = 05JU.LJIIIZ();
        this.api_debug_info = 05JU.LJIIIZ();
    }

    public C245251YLg newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m275newBuilder() {
        newBuilder();
        return null;
    }
}
