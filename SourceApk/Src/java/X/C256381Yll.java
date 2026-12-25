package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Yll, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C256381Yll extends Message<C256381Yll, C256391Ylm> {
    public static final ProtoAdapter<C256381Yll> ADAPTER = new ProtoAdapter<C256381Yll>() { // from class: X.1Ylk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256381Yll c256381Yll = new C256381Yll();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256381Yll;
                }
                if (iNextTag == 1) {
                    c256381Yll.head_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c256381Yll.schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c256381Yll.text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C256381Yll c256381Yll = (C256381Yll) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c256381Yll.head_text) + protoAdapter.encodedSizeWithTag(2, c256381Yll.schema) + protoAdapter.encodedSizeWithTag(3, c256381Yll.text) + c256381Yll.unknownFields().size();
        }
    };
    public String head_text;
    public String schema;
    public String text;

    public C256381Yll() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C256391Ylm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m769newBuilder() {
        newBuilder();
        return null;
    }
}
