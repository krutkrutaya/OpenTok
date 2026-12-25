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

/* renamed from: X.1Ycs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250871Ycs extends Message<C250871Ycs, C250881Yct> {
    public static final ProtoAdapter<C250871Ycs> ADAPTER = new ProtoAdapter<C250871Ycs>() { // from class: X.1Ycr
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250871Ycs c250871Ycs = new C250871Ycs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250871Ycs;
                }
                switch (iNextTag) {
                    case 1:
                        c250871Ycs.text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c250871Ycs.start_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c250871Ycs.end_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 4:
                        c250871Ycs.words.add(C244821YJp.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c250871Ycs.text_size = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c250871Ycs.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c250871Ycs.bg_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c250871Ycs.alignment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c250871Ycs.source_width = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    case 10:
                        c250871Ycs.source_height = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250871Ycs c250871Ycs = (C250871Ycs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c250871Ycs.text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c250871Ycs.start_time);
            protoAdapter2.encodeWithTag(protoWriter, 3, c250871Ycs.end_time);
            C244821YJp.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c250871Ycs.words);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 5, c250871Ycs.text_size);
            protoAdapter.encodeWithTag(protoWriter, 6, c250871Ycs.text_color);
            protoAdapter.encodeWithTag(protoWriter, 7, c250871Ycs.bg_color);
            protoAdapter3.encodeWithTag(protoWriter, 8, c250871Ycs.alignment);
            ProtoAdapter protoAdapter4 = ProtoAdapter.DOUBLE;
            protoAdapter4.encodeWithTag(protoWriter, 9, c250871Ycs.source_width);
            protoAdapter4.encodeWithTag(protoWriter, 10, c250871Ycs.source_height);
            protoWriter.writeBytes(c250871Ycs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250871Ycs c250871Ycs = (C250871Ycs) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c250871Ycs.text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c250871Ycs.start_time) + protoAdapter2.encodedSizeWithTag(3, c250871Ycs.end_time) + C244821YJp.ADAPTER.asRepeated().encodedSizeWithTag(4, c250871Ycs.words);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c250871Ycs.text_size) + protoAdapter.encodedSizeWithTag(6, c250871Ycs.text_color) + protoAdapter.encodedSizeWithTag(7, c250871Ycs.bg_color) + protoAdapter3.encodedSizeWithTag(8, c250871Ycs.alignment);
            ProtoAdapter protoAdapter4 = ProtoAdapter.DOUBLE;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c250871Ycs.source_width) + protoAdapter4.encodedSizeWithTag(10, c250871Ycs.source_height) + c250871Ycs.unknownFields().size();
        }
    };
    public Integer alignment;
    public String bg_color;
    public Long end_time;
    public Double source_height;
    public Double source_width;
    public Long start_time;
    public String text;
    public String text_color;
    public Integer text_size;
    public List<C244821YJp> words;

    public C250871Ycs() {
        super(ADAPTER, ByteString.EMPTY);
        this.words = 05JU.LJIIIZ();
    }

    public C250881Yct newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m617newBuilder() {
        newBuilder();
        return null;
    }
}
