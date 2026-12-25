package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YPC extends Message<C1YPC, C1YPD> {
    public static final ProtoAdapter<C1YPC> ADAPTER = new ProtoAdapter<C1YPC>() { // from class: X.1YPB
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YPC c1ypc = new C1YPC();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ypc;
                }
                if (iNextTag == 1) {
                    c1ypc.word = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1ypc.search_word = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1ypc.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ypc.breathe_times = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YPC c1ypc = (C1YPC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ypc.word);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ypc.search_word);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 3, c1ypc.type);
            protoAdapter2.encodeWithTag(protoWriter, 4, c1ypc.breathe_times);
            protoWriter.writeBytes(c1ypc.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YPC c1ypc = (C1YPC) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1ypc.word) + protoAdapter.encodedSizeWithTag(2, c1ypc.search_word);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1ypc.type) + protoAdapter2.encodedSizeWithTag(4, c1ypc.breathe_times) + c1ypc.unknownFields().size();
        }
    };
    public Integer breathe_times;
    public String search_word;
    public Integer type;
    public String word;

    public C1YPC() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YPD newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m348newBuilder() {
        newBuilder();
        return null;
    }
}
