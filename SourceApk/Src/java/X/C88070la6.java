package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.0la6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88070la6 extends Message<C88070la6, C88370laa> {
    public static final ProtoAdapter<C88070la6> ADAPTER = new ProtoAdapter<C88070la6>() { // from class: X.0lZo
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88070la6 c88070la6 = new C88070la6();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88070la6;
                }
                if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c88070la6.num_videos = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 2:
                            c88070la6.price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                            break;
                        case 3:
                            c88070la6.title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 4:
                            c88070la6.purchase_category = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 5:
                            c88070la6.discounted_price = (0J4i) 0J4i.ADAPTER.decode(protoReader);
                            break;
                        case 6:
                            c88070la6.discount_string = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case Http2.TYPE_GOAWAY /* 7 */:
                            c88070la6.discount_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 8:
                            c88070la6.is_hot = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 9:
                            c88070la6.discount_percentage = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 10:
                            c88070la6.is_best = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c88070la6.bundle_title = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88070la6 c88070la6 = (C88070la6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c88070la6.num_videos);
            ProtoAdapter protoAdapter2 = 0J4i.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 2, c88070la6.price);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 3, c88070la6.title);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            protoAdapter4.encodeWithTag(protoWriter, 4, c88070la6.purchase_category);
            protoAdapter2.encodeWithTag(protoWriter, 5, c88070la6.discounted_price);
            protoAdapter3.encodeWithTag(protoWriter, 6, c88070la6.discount_string);
            protoAdapter.encodeWithTag(protoWriter, 7, c88070la6.discount_id);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            protoAdapter5.encodeWithTag(protoWriter, 8, c88070la6.is_hot);
            protoAdapter4.encodeWithTag(protoWriter, 9, c88070la6.discount_percentage);
            protoAdapter5.encodeWithTag(protoWriter, 10, c88070la6.is_best);
            protoAdapter3.encodeWithTag(protoWriter, 100, c88070la6.bundle_title);
            protoWriter.writeBytes(c88070la6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88070la6 c88070la6 = (C88070la6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c88070la6.num_videos);
            ProtoAdapter protoAdapter2 = 0J4i.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c88070la6.price);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c88070la6.title);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(4, c88070la6.purchase_category) + protoAdapter2.encodedSizeWithTag(5, c88070la6.discounted_price) + protoAdapter3.encodedSizeWithTag(6, c88070la6.discount_string) + protoAdapter.encodedSizeWithTag(7, c88070la6.discount_id);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(8, c88070la6.is_hot) + protoAdapter4.encodedSizeWithTag(9, c88070la6.discount_percentage) + protoAdapter5.encodedSizeWithTag(10, c88070la6.is_best) + protoAdapter3.encodedSizeWithTag(100, c88070la6.bundle_title) + c88070la6.unknownFields().size();
        }
    };
    public String bundle_title;
    public Long discount_id;
    public Integer discount_percentage;
    public String discount_string;
    public 0J4i discounted_price;
    public Boolean is_best;
    public Boolean is_hot;
    public Long num_videos;
    public 0J4i price;
    public Integer purchase_category;
    public String title;

    public C88070la6() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C88370laa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m73newBuilder() {
        newBuilder();
        return null;
    }
}
