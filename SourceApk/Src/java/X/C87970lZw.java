package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.0lZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C87970lZw extends Message<C87970lZw, C88060la5> {
    public static final ProtoAdapter<C87970lZw> ADAPTER = new ProtoAdapter<C87970lZw>() { // from class: X.0lZk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C88060la5 c88060la5 = new C88060la5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88060la5.build();
                }
                switch (iNextTag) {
                    case 1:
                        c88060la5.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c88060la5.LJ.add(C89760lcp.ADAPTER.decode(protoReader));
                        break;
                    case 3:
                        c88060la5.LJFF.add(C89760lcp.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c88060la5.LJI.add(C88120laB.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c88060la5.LJII.add(C88190laI.ADAPTER.decode(protoReader));
                        break;
                    case 6:
                        c88060la5.LJIIIIZZ.add(C89760lcp.ADAPTER.decode(protoReader));
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c88060la5.LJIIIZ = (C88260laP) C88260laP.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c88060la5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C87970lZw c87970lZw = (C87970lZw) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c87970lZw.card_style);
            ProtoAdapter<C89760lcp> protoAdapter = C89760lcp.ADAPTER;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 2, c87970lZw.history_list);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c87970lZw.trending_list);
            C88120laB.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c87970lZw.scene_list);
            C88190laI.ADAPTER.asRepeated().encodeWithTag(protoWriter, 5, c87970lZw.nav_list);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 6, c87970lZw.latest_list);
            C88260laP.ADAPTER.encodeWithTag(protoWriter, 7, c87970lZw.inner_bg);
            protoWriter.writeBytes(c87970lZw.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C87970lZw c87970lZw = (C87970lZw) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c87970lZw.card_style);
            ProtoAdapter<C89760lcp> protoAdapter = C89760lcp.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.asRepeated().encodedSizeWithTag(2, c87970lZw.history_list) + protoAdapter.asRepeated().encodedSizeWithTag(3, c87970lZw.trending_list) + C88120laB.ADAPTER.asRepeated().encodedSizeWithTag(4, c87970lZw.scene_list) + C88190laI.ADAPTER.asRepeated().encodedSizeWithTag(5, c87970lZw.nav_list) + protoAdapter.asRepeated().encodedSizeWithTag(6, c87970lZw.latest_list) + C88260laP.ADAPTER.encodedSizeWithTag(7, c87970lZw.inner_bg) + c87970lZw.unknownFields().size();
        }
    };
    public Integer card_style;
    public List<C89760lcp> history_list;
    public C88260laP inner_bg;
    public List<C89760lcp> latest_list;
    public List<C88190laI> nav_list;
    public List<C88120laB> scene_list;
    public List<C89760lcp> trending_list;

    public C87970lZw(Integer num, List<C89760lcp> list, List<C89760lcp> list2, List<C88120laB> list3, List<C88190laI> list4, List<C89760lcp> list5, C88260laP c88260laP) {
        this(num, list, list2, list3, list4, list5, c88260laP, ByteString.EMPTY);
    }

    public C87970lZw(Integer num, List<C89760lcp> list, List<C89760lcp> list2, List<C88120laB> list3, List<C88190laI> list4, List<C89760lcp> list5, C88260laP c88260laP, ByteString byteString) {
        super(ADAPTER, byteString);
        this.card_style = num;
        this.history_list = 05JU.LJI("history_list", list);
        this.trending_list = 05JU.LJI("trending_list", list2);
        this.scene_list = 05JU.LJI("scene_list", list3);
        this.nav_list = 05JU.LJI("nav_list", list4);
        this.latest_list = 05JU.LJI("latest_list", list5);
        this.inner_bg = c88260laP;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88060la5 m70newBuilder() {
        return null;
    }
}
