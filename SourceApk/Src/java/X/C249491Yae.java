package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yae, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C249491Yae extends Message<C249491Yae, C249501Yaf> {
    public static final ProtoAdapter<C249491Yae> ADAPTER = new ProtoAdapter<C249491Yae>() { // from class: X.1Yad
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C249491Yae c249491Yae = new C249491Yae();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c249491Yae;
                }
                if (iNextTag == 1) {
                    c249491Yae.sub_text_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c249491Yae.rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c249491Yae.installment_tenure = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C249491Yae c249491Yae = (C249491Yae) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c249491Yae.sub_text_type) + C1YX5.ADAPTER.encodedSizeWithTag(2, c249491Yae.rich_text) + ProtoAdapter.STRING.encodedSizeWithTag(3, c249491Yae.installment_tenure) + c249491Yae.unknownFields().size();
        }
    };
    public String installment_tenure;
    public C1YX5 rich_text;
    public Integer sub_text_type;

    public C249491Yae() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C249501Yaf newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m574newBuilder() {
        newBuilder();
        return null;
    }
}
