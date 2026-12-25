package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c01, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c01 extends Message<C1c01, C1c02> {
    public static final ProtoAdapter<C1c01> ADAPTER = new ProtoAdapter<C1c01>() { // from class: X.1c00
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c01 c1c01 = new C1c01();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c01;
                }
                switch (iNextTag) {
                    case 1:
                        c1c01.style_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1c01.text_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c01.text_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c01.count_down_background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c01.count_down_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c01.text_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c01.text_background_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c1c01.count_down_background_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c01.count_down_dark_color = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c1c01.count_down_precision_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C1c01 c1c01 = (C1c01) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1c01.style_type);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1c01.text_color) + protoAdapter2.encodedSizeWithTag(3, c1c01.text_background_color) + protoAdapter2.encodedSizeWithTag(4, c1c01.count_down_background_color) + protoAdapter2.encodedSizeWithTag(5, c1c01.count_down_color) + protoAdapter2.encodedSizeWithTag(6, c1c01.text_dark_color) + protoAdapter2.encodedSizeWithTag(7, c1c01.text_background_dark_color) + protoAdapter2.encodedSizeWithTag(8, c1c01.count_down_background_dark_color) + protoAdapter2.encodedSizeWithTag(9, c1c01.count_down_dark_color) + protoAdapter.encodedSizeWithTag(10, c1c01.count_down_precision_type) + c1c01.unknownFields().size();
        }
    };
    public String count_down_background_color;
    public String count_down_background_dark_color;
    public String count_down_color;
    public String count_down_dark_color;
    public Integer count_down_precision_type;
    public Integer style_type;
    public String text_background_color;
    public String text_background_dark_color;
    public String text_color;
    public String text_dark_color;

    public C1c01() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c02 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m462newBuilder() {
        newBuilder();
        return null;
    }
}
