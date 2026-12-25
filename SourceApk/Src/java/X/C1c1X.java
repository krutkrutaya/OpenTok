package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c1X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c1X extends Message<C1c1X, C1c1Y> {
    public static final ProtoAdapter<C1c1X> ADAPTER = new ProtoAdapter<C1c1X>() { // from class: X.1c1W
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c1Y c1c1Y = new C1c1Y();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c1Y.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1c1Y.LIZLLL = (1Yqv) 1Yqv.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c1c1Y.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c1c1Y.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1c1Y.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c1c1Y.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c1c1Y.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c1Y.LJIIIZ = (C351161c0r) C351161c0r.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c1c1Y.LJIIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c1Y.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c1c1Y.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c1c1Y.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c1c1Y.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1c1Y.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1c1X c1c1X = (C1c1X) obj;
            int iEncodedSizeWithTag = 1Yqv.ADAPTER.encodedSizeWithTag(1, c1c1X.text);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c1c1X.formatted_text) + protoAdapter.encodedSizeWithTag(3, c1c1X.text_highlight_color_light) + protoAdapter.encodedSizeWithTag(4, c1c1X.text_highlight_color_dark) + protoAdapter.encodedSizeWithTag(5, c1c1X.background_color_light) + protoAdapter.encodedSizeWithTag(6, c1c1X.background_color_dark) + C351161c0r.ADAPTER.encodedSizeWithTag(7, c1c1X.icon) + ProtoAdapter.INT64.encodedSizeWithTag(8, c1c1X.countdown_expiration_time) + ProtoAdapter.BOOL.encodedSizeWithTag(9, c1c1X.show_close_icon) + ProtoAdapter.INT32.encodedSizeWithTag(10, c1c1X.tooltip_type) + protoAdapter.encodedSizeWithTag(11, c1c1X.starling_key) + protoAdapter.encodedSizeWithTag(12, c1c1X.starling_key_placeholder) + c1c1X.unknownFields().size();
        }
    };
    public String background_color_dark;
    public String background_color_light;
    public Long countdown_expiration_time;
    public String formatted_text;
    public C351161c0r icon;
    public Boolean show_close_icon;
    public String starling_key;
    public String starling_key_placeholder;
    public 1Yqv text;
    public String text_highlight_color_dark;
    public String text_highlight_color_light;
    public Integer tooltip_type;

    public C1c1X(1Yqv r15, String str, String str2, String str3, String str4, String str5, C351161c0r c351161c0r, Long l, Boolean bool, Integer num, String str6, String str7) {
        this(r15, str, str2, str3, str4, str5, c351161c0r, l, bool, num, str6, str7, ByteString.EMPTY);
    }

    public C1c1X(1Yqv r2, String str, String str2, String str3, String str4, String str5, C351161c0r c351161c0r, Long l, Boolean bool, Integer num, String str6, String str7, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = r2;
        this.formatted_text = str;
        this.text_highlight_color_light = str2;
        this.text_highlight_color_dark = str3;
        this.background_color_light = str4;
        this.background_color_dark = str5;
        this.icon = c351161c0r;
        this.countdown_expiration_time = l;
        this.show_close_icon = bool;
        this.tooltip_type = num;
        this.starling_key = str6;
        this.starling_key_placeholder = str7;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1c1Y m492newBuilder() {
        return null;
    }
}
