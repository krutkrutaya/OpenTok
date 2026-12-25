package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.0lZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87860lZl extends Message<C87860lZl, C87800lZf> {
    public static final ProtoAdapter<C87860lZl> ADAPTER = new ProtoAdapter<C87860lZl>() { // from class: X.0lZi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C87800lZf c87800lZf = new C87800lZf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c87800lZf.build();
                }
                if (iNextTag != 10) {
                    switch (iNextTag) {
                        case 1:
                            c87800lZf.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 2:
                            c87800lZf.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c87800lZf.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 4:
                            c87800lZf.LJI.add(05Cv.ADAPTER.decode(protoReader));
                            break;
                        case 5:
                            c87800lZf.LJII = (C88290laS) C88290laS.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c87800lZf.LJIIIIZZ = (C88080la7) C88080la7.ADAPTER.decode(protoReader);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            c87800lZf.LJIIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 8:
                            c87800lZf.LJIIJ = (C88130laC) C88130laC.ADAPTER.decode(protoReader);
                            break;
                        default:
                            switch (iNextTag) {
                                case 100:
                                    c87800lZf.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                                    break;
                                case HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS /* 101 */:
                                    c87800lZf.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case HttpStatusCodesKt.HTTP_PROCESSING /* 102 */:
                                    c87800lZf.LJIILJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                                    break;
                                case HttpStatusCodesKt.HTTP_EARLY_HINTS /* 103 */:
                                    c87800lZf.LJIILL = (C88080la7) C88080la7.ADAPTER.decode(protoReader);
                                    break;
                                case 104:
                                    c87800lZf.LJIILLIIL = (C88090la8) C88090la8.ADAPTER.decode(protoReader);
                                    break;
                                default:
                                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                    c87800lZf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                    break;
                            }
                    }
                } else {
                    c87800lZf.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C87860lZl c87860lZl = (C87860lZl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c87860lZl.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c87860lZl.status_msg);
            protoAdapter.encodeWithTag(protoWriter, 3, c87860lZl.has_more);
            05Cv.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c87860lZl.awemes);
            C88290laS.ADAPTER.encodeWithTag(protoWriter, 5, c87860lZl.log_pb);
            ProtoAdapter<C88080la7> protoAdapter3 = C88080la7.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 6, c87860lZl.skylight_model);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 7, c87860lZl.should_show_limited_free_pop);
            C88130laC.ADAPTER.encodeWithTag(protoWriter, 8, c87860lZl.limited_free_pop_up_config);
            protoAdapter.encodeWithTag(protoWriter, 10, c87860lZl.landing_tab);
            protoAdapter.encodeWithTag(protoWriter, 100, c87860lZl.drama_tab_block_reason);
            protoAdapter2.encodeWithTag(protoWriter, HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, c87860lZl.drama_tab_block_text);
            protoAdapter2.encodeWithTag(protoWriter, HttpStatusCodesKt.HTTP_PROCESSING, c87860lZl.feedback_link);
            protoAdapter3.encodeWithTag(protoWriter, HttpStatusCodesKt.HTTP_EARLY_HINTS, c87860lZl.skylight_model_v2);
            C88090la8.ADAPTER.encodeWithTag(protoWriter, 104, c87860lZl.extra_info);
            protoWriter.writeBytes(c87860lZl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C87860lZl c87860lZl = (C87860lZl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c87860lZl.status_code);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c87860lZl.status_msg) + protoAdapter.encodedSizeWithTag(3, c87860lZl.has_more) + 05Cv.ADAPTER.asRepeated().encodedSizeWithTag(4, c87860lZl.awemes) + C88290laS.ADAPTER.encodedSizeWithTag(5, c87860lZl.log_pb);
            ProtoAdapter<C88080la7> protoAdapter3 = C88080la7.ADAPTER;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(6, c87860lZl.skylight_model) + ProtoAdapter.BOOL.encodedSizeWithTag(7, c87860lZl.should_show_limited_free_pop) + C88130laC.ADAPTER.encodedSizeWithTag(8, c87860lZl.limited_free_pop_up_config) + protoAdapter.encodedSizeWithTag(10, c87860lZl.landing_tab) + protoAdapter.encodedSizeWithTag(100, c87860lZl.drama_tab_block_reason) + protoAdapter2.encodedSizeWithTag(HttpStatusCodesKt.HTTP_SWITCHING_PROTOCOLS, c87860lZl.drama_tab_block_text) + protoAdapter2.encodedSizeWithTag(HttpStatusCodesKt.HTTP_PROCESSING, c87860lZl.feedback_link) + protoAdapter3.encodedSizeWithTag(HttpStatusCodesKt.HTTP_EARLY_HINTS, c87860lZl.skylight_model_v2) + C88090la8.ADAPTER.encodedSizeWithTag(104, c87860lZl.extra_info) + c87860lZl.unknownFields().size();
        }
    };
    public List<05Cv> awemes;
    public Integer drama_tab_block_reason;
    public String drama_tab_block_text;
    public C88090la8 extra_info;
    public String feedback_link;
    public Integer has_more;
    public Integer landing_tab;
    public C88130laC limited_free_pop_up_config;
    public C88290laS log_pb;
    public Boolean should_show_limited_free_pop;
    public C88080la7 skylight_model;
    public C88080la7 skylight_model_v2;
    public Integer status_code;
    public String status_msg;

    public C87860lZl(Integer num, String str, Integer num2, List<05Cv> list, C88290laS c88290laS, C88080la7 c88080la7, Boolean bool, C88130laC c88130laC, Integer num3, Integer num4, String str2, String str3, C88080la7 c88080la72, C88090la8 c88090la8) {
        this(num, str, num2, list, c88290laS, c88080la7, bool, c88130laC, num3, num4, str2, str3, c88080la72, c88090la8, ByteString.EMPTY);
    }

    public C87860lZl(Integer num, String str, Integer num2, List<05Cv> list, C88290laS c88290laS, C88080la7 c88080la7, Boolean bool, C88130laC c88130laC, Integer num3, Integer num4, String str2, String str3, C88080la7 c88080la72, C88090la8 c88090la8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.status_code = num;
        this.status_msg = str;
        this.has_more = num2;
        this.awemes = 05JU.LJI("awemes", list);
        this.log_pb = c88290laS;
        this.skylight_model = c88080la7;
        this.should_show_limited_free_pop = bool;
        this.limited_free_pop_up_config = c88130laC;
        this.landing_tab = num3;
        this.drama_tab_block_reason = num4;
        this.drama_tab_block_text = str2;
        this.feedback_link = str3;
        this.skylight_model_v2 = c88080la72;
        this.extra_info = c88090la8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C87800lZf m67newBuilder() {
        return null;
    }
}
