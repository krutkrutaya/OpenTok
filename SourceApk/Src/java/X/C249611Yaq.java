package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yaq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249611Yaq extends Message<C249611Yaq, C249621Yar> {
    public static final ProtoAdapter<C249611Yaq> ADAPTER = new ProtoAdapter<C249611Yaq>() { // from class: X.1Yap
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249611Yaq c249611Yaq = new C249611Yaq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249611Yaq;
                }
                if (iNextTag == 1) {
                    c249611Yaq.payment_method_tag = (C249551Yak) C249551Yak.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249611Yaq.recommend_banner = (C249551Yak) C249551Yak.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249611Yaq.section_enhancement = (C249581Yan) C249581Yan.ADAPTER.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249611Yaq c249611Yaq = (C249611Yaq) obj;
            ProtoAdapter<C249551Yak> protoAdapter = C249551Yak.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c249611Yaq.payment_method_tag) + protoAdapter.encodedSizeWithTag(2, c249611Yaq.recommend_banner) + C249581Yan.ADAPTER.encodedSizeWithTag(3, c249611Yaq.section_enhancement) + c249611Yaq.unknownFields().size();
        }
    };
    public C249551Yak payment_method_tag;
    public C249551Yak recommend_banner;
    public C249581Yan section_enhancement;

    public C249611Yaq() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249621Yar newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m578newBuilder() {
        newBuilder();
        return null;
    }
}
