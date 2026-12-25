package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YV4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YV4 extends Message<C1YV4, C1YV5> {
    public static final ProtoAdapter<C1YV4> ADAPTER = new ProtoAdapter<C1YV4>() { // from class: X.1YV3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YV4 c1yv4 = new C1YV4();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yv4;
                }
                if (iNextTag == 1) {
                    c1yv4.option_text = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yv4.option_id = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yv4.vote_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yv4.option = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YV4 c1yv4 = (C1YV4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1yv4.option_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 2, c1yv4.option_id);
            protoAdapter2.encodeWithTag(protoWriter, 3, c1yv4.vote_count);
            protoAdapter.encodeWithTag(protoWriter, 4, c1yv4.option);
            protoWriter.writeBytes(c1yv4.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YV4 c1yv4 = (C1YV4) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1yv4.option_text);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c1yv4.option_id) + protoAdapter2.encodedSizeWithTag(3, c1yv4.vote_count) + protoAdapter.encodedSizeWithTag(4, c1yv4.option) + c1yv4.unknownFields().size();
        }
    };
    public String option;
    public Long option_id;
    public String option_text;
    public Long vote_count;

    public C1YV4() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YV5 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m467newBuilder() {
        newBuilder();
        return null;
    }
}
