package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.0lZn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87880lZn extends Message<C87880lZn, C87920lZr> {
    public static final ProtoAdapter<C87880lZn> ADAPTER = new ProtoAdapter<C87880lZn>() { // from class: X.0lZj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C87920lZr c87920lZr = new C87920lZr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c87920lZr.build();
                }
                switch (iNextTag) {
                    case 1:
                        c87920lZr.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c87920lZr.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c87920lZr.LJFF.add(C88220laL.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c87920lZr.LJI = (C88220laL) C88220laL.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c87920lZr.LJII.add(C89760lcp.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c87920lZr.LJIIIIZZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c87920lZr.LJIIIZ = (C88250laO) C88250laO.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c87920lZr.LJIIJ = (C88080la7) C88080la7.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c87920lZr.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c87920lZr.LJIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c87920lZr.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c87920lZr.LJIILJJIL.add(C89760lcp.ADAPTER.decode(protoReader));
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c87920lZr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C87880lZn c87880lZn = (C87880lZn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c87880lZn.cursor);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 2, c87880lZn.has_more);
            ProtoAdapter<C88220laL> protoAdapter3 = C88220laL.ADAPTER;
            protoAdapter3.asRepeated().encodeWithTag(protoWriter, 3, c87880lZn.scenes);
            protoAdapter3.encodeWithTag(protoWriter, 4, c87880lZn.current_scene);
            ProtoAdapter<C89760lcp> protoAdapter4 = C89760lcp.ADAPTER;
            protoAdapter4.asRepeated().encodeWithTag(protoWriter, 5, c87880lZn.collections);
            protoAdapter2.encodeWithTag(protoWriter, 6, c87880lZn.reload);
            C88250laO.ADAPTER.encodeWithTag(protoWriter, 7, c87880lZn.banner_config);
            C88080la7.ADAPTER.encodeWithTag(protoWriter, 8, c87880lZn.skylight_model);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 9, c87880lZn.drama_tab_block_reason);
            protoAdapter.encodeWithTag(protoWriter, 10, c87880lZn.drama_tab_block_text);
            protoAdapter.encodeWithTag(protoWriter, 11, c87880lZn.feedback_link);
            protoAdapter4.asRepeated().encodeWithTag(protoWriter, 12, c87880lZn.safe_collections);
            protoWriter.writeBytes(c87880lZn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C87880lZn c87880lZn = (C87880lZn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c87880lZn.cursor);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c87880lZn.has_more);
            ProtoAdapter<C88220laL> protoAdapter3 = C88220laL.ADAPTER;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.asRepeated().encodedSizeWithTag(3, c87880lZn.scenes) + protoAdapter3.encodedSizeWithTag(4, c87880lZn.current_scene);
            ProtoAdapter<C89760lcp> protoAdapter4 = C89760lcp.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.asRepeated().encodedSizeWithTag(5, c87880lZn.collections) + protoAdapter2.encodedSizeWithTag(6, c87880lZn.reload) + C88250laO.ADAPTER.encodedSizeWithTag(7, c87880lZn.banner_config) + C88080la7.ADAPTER.encodedSizeWithTag(8, c87880lZn.skylight_model) + ProtoAdapter.INT32.encodedSizeWithTag(9, c87880lZn.drama_tab_block_reason) + protoAdapter.encodedSizeWithTag(10, c87880lZn.drama_tab_block_text) + protoAdapter.encodedSizeWithTag(11, c87880lZn.feedback_link) + protoAdapter4.asRepeated().encodedSizeWithTag(12, c87880lZn.safe_collections) + c87880lZn.unknownFields().size();
        }
    };
    public C88250laO banner_config;
    public List<C89760lcp> collections;
    public C88220laL current_scene;
    public String cursor;
    public Integer drama_tab_block_reason;
    public String drama_tab_block_text;
    public String feedback_link;
    public Boolean has_more;
    public Boolean reload;
    public List<C89760lcp> safe_collections;
    public List<C88220laL> scenes;
    public C88080la7 skylight_model;

    public C87880lZn(String str, Boolean bool, List<C88220laL> list, C88220laL c88220laL, List<C89760lcp> list2, Boolean bool2, C88250laO c88250laO, C88080la7 c88080la7, Integer num, String str2, String str3, List<C89760lcp> list3) {
        this(str, bool, list, c88220laL, list2, bool2, c88250laO, c88080la7, num, str2, str3, list3, ByteString.EMPTY);
    }

    public C87880lZn(String str, Boolean bool, List<C88220laL> list, C88220laL c88220laL, List<C89760lcp> list2, Boolean bool2, C88250laO c88250laO, C88080la7 c88080la7, Integer num, String str2, String str3, List<C89760lcp> list3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cursor = str;
        this.has_more = bool;
        this.scenes = 05JU.LJI("scenes", list);
        this.current_scene = c88220laL;
        this.collections = 05JU.LJI("collections", list2);
        this.reload = bool2;
        this.banner_config = c88250laO;
        this.skylight_model = c88080la7;
        this.drama_tab_block_reason = num;
        this.drama_tab_block_text = str2;
        this.feedback_link = str3;
        this.safe_collections = 05JU.LJI("safe_collections", list3);
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C87920lZr m68newBuilder() {
        return null;
    }
}
