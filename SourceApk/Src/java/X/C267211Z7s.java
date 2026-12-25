package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267211Z7s extends Message<C267211Z7s, C267221Z7t> {
    public static final ProtoAdapter<C267211Z7s> ADAPTER = new ProtoAdapter<C267211Z7s>() { // from class: X.1Z7r
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267211Z7s c267211Z7s = new C267211Z7s();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267211Z7s;
                }
                if (iNextTag == 1) {
                    c267211Z7s.terms_apply_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c267211Z7s.full_terms_apply_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c267211Z7s.half_terms_apply_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c267211Z7s.short_terms_text = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C267211Z7s c267211Z7s = (C267211Z7s) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c267211Z7s.terms_apply_text) + protoAdapter.encodedSizeWithTag(2, c267211Z7s.full_terms_apply_schema) + protoAdapter.encodedSizeWithTag(3, c267211Z7s.half_terms_apply_schema) + protoAdapter.encodedSizeWithTag(4, c267211Z7s.short_terms_text) + c267211Z7s.unknownFields().size();
        }
    };
    public String full_terms_apply_schema;
    public String half_terms_apply_schema;
    public String short_terms_text;
    public String terms_apply_text;

    public C267211Z7s() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267221Z7t newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1128newBuilder() {
        newBuilder();
        return null;
    }
}
