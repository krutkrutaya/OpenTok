package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ymh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256961Ymh extends Message<C256961Ymh, C256971Ymi> {
    public static final ProtoAdapter<C256961Ymh> ADAPTER = new ProtoAdapter<C256961Ymh>() { // from class: X.1Ymg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256961Ymh c256961Ymh = new C256961Ymh();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256961Ymh;
                }
                if (iNextTag == 1) {
                    c256961Ymh.discount_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256961Ymh.threshold_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256961Ymh.threshold_text_en = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256961Ymh c256961Ymh = (C256961Ymh) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256961Ymh.discount_text) + protoAdapter.encodedSizeWithTag(2, c256961Ymh.threshold_text) + protoAdapter.encodedSizeWithTag(3, c256961Ymh.threshold_text_en) + c256961Ymh.unknownFields().size();
        }
    };
    public String discount_text;
    public String threshold_text;
    public String threshold_text_en;

    public C256961Ymh() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256971Ymi newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m785newBuilder() {
        newBuilder();
        return null;
    }
}
