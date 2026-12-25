package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YCH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YCH extends Message<C1YCH, C1YCI> {
    public static final ProtoAdapter<C1YCH> ADAPTER = new ProtoAdapter<C1YCH>() { // from class: X.1YCG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YCH c1ych = new C1YCH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1ych;
                }
                if (iNextTag == 1) {
                    c1ych.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1ych.is_collected = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YCH c1ych = (C1YCH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c1ych.status);
            protoAdapter.encodeWithTag(protoWriter, 2, c1ych.is_collected);
            protoWriter.writeBytes(c1ych.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YCH c1ych = (C1YCH) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1ych.status) + protoAdapter.encodedSizeWithTag(2, c1ych.is_collected) + c1ych.unknownFields().size();
        }
    };
    public Integer is_collected;
    public Integer status;

    public C1YCH() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YCI newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m92newBuilder() {
        newBuilder();
        return null;
    }
}
