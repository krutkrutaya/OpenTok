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

/* renamed from: X.1c0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351041c0f extends Message<C351041c0f, C351051c0g> {
    public static final ProtoAdapter<C351041c0f> ADAPTER = new ProtoAdapter<C351041c0f>() { // from class: X.1c0e
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C351041c0f c351041c0f = new C351041c0f();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c351041c0f;
                }
                switch (iNextTag) {
                    case 1:
                        c351041c0f.bg_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c351041c0f.left_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c351041c0f.equity_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c351041c0f.text_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c351041c0f.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c351041c0f.right_image = (1YOx) 1YOx.ADAPTER.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c351041c0f.right_id_list.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 8:
                        c351041c0f.bg_stroke_color = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c351041c0f.default_gradient_start = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c351041c0f.default_gradient_end = (C1c0W) C1c0W.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c351041c0f.right_info_list.add(1YSk.ADAPTER.decode(protoReader));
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
            C351041c0f c351041c0f = (C351041c0f) obj;
            ProtoAdapter protoAdapter = 1YOx.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c351041c0f.bg_image) + protoAdapter.encodedSizeWithTag(2, c351041c0f.left_image);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c351041c0f.equity_text);
            ProtoAdapter<C1c0W> protoAdapter3 = C1c0W.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c351041c0f.text_color) + protoAdapter2.encodedSizeWithTag(5, c351041c0f.schema) + protoAdapter.encodedSizeWithTag(6, c351041c0f.right_image) + protoAdapter2.asRepeated().encodedSizeWithTag(7, c351041c0f.right_id_list) + protoAdapter3.encodedSizeWithTag(8, c351041c0f.bg_stroke_color) + protoAdapter3.encodedSizeWithTag(9, c351041c0f.default_gradient_start) + protoAdapter3.encodedSizeWithTag(10, c351041c0f.default_gradient_end) + 1YSk.ADAPTER.asRepeated().encodedSizeWithTag(11, c351041c0f.right_info_list) + c351041c0f.unknownFields().size();
        }
    };
    public 1YOx bg_image;
    public C1c0W bg_stroke_color;
    public C1c0W default_gradient_end;
    public C1c0W default_gradient_start;
    public String equity_text;
    public 1YOx left_image;
    public List<String> right_id_list;
    public 1YOx right_image;
    public List<1YSk> right_info_list;
    public String schema;
    public C1c0W text_color;

    public C351041c0f() {
        super(ADAPTER, ByteString.EMPTY);
        this.right_id_list = 05JU.LJIIIZ();
        this.right_info_list = 05JU.LJIIIZ();
    }

    public C351051c0g newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m473newBuilder() {
        newBuilder();
        return null;
    }
}
