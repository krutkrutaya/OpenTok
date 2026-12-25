package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bxr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349661bxr extends Message<C349661bxr, C349671bxs> {
    public static final ProtoAdapter<C349661bxr> ADAPTER = new ProtoAdapter<C349661bxr>() { // from class: X.1bxq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C349671bxs c349671bxs = new C349671bxs();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c349671bxs.build();
                }
                if (iNextTag == 1) {
                    c349671bxs.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c349671bxs.LJ = (C349631bxo) C349631bxo.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c349671bxs.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c349671bxs.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C349661bxr c349661bxr = (C349661bxr) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c349661bxr.text) + C349631bxo.ADAPTER.encodedSizeWithTag(2, c349661bxr.formatted_text) + protoAdapter.encodedSizeWithTag(3, c349661bxr.bubble_type) + c349661bxr.unknownFields().size();
        }
    };
    public String bubble_type;
    public C349631bxo formatted_text;
    public String text;

    public C349661bxr(String str, C349631bxo c349631bxo, String str2) {
        this(str, c349631bxo, str2, ByteString.EMPTY);
    }

    public C349661bxr(String str, C349631bxo c349631bxo, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text = str;
        this.formatted_text = c349631bxo;
        this.bubble_type = str2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C349671bxs m432newBuilder() {
        return null;
    }
}
