package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YJG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YJG extends Message<C1YJG, C1YJH> {
    public static final ProtoAdapter<C1YJG> ADAPTER = new ProtoAdapter<C1YJG>() { // from class: X.1YJF
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YJG c1yjg = new C1YJG();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yjg;
                }
                if (iNextTag == 1) {
                    c1yjg.animation = (C243811YFs) C243811YFs.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c1yjg.color = (C246961YRv) C246961YRv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c1yjg.shape = (C1YJD) C1YJD.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yjg.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1YJG c1yjg = (C1YJG) obj;
            C243811YFs.ADAPTER.encodeWithTag(protoWriter, 1, c1yjg.animation);
            C246961YRv.ADAPTER.encodeWithTag(protoWriter, 2, c1yjg.color);
            C1YJD.ADAPTER.encodeWithTag(protoWriter, 3, c1yjg.shape);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c1yjg.type);
            protoWriter.writeBytes(c1yjg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1YJG c1yjg = (C1YJG) obj;
            return C243811YFs.ADAPTER.encodedSizeWithTag(1, c1yjg.animation) + C246961YRv.ADAPTER.encodedSizeWithTag(2, c1yjg.color) + C1YJD.ADAPTER.encodedSizeWithTag(3, c1yjg.shape) + ProtoAdapter.INT32.encodedSizeWithTag(4, c1yjg.type) + c1yjg.unknownFields().size();
        }
    };
    public C243811YFs animation;
    public C246961YRv color;
    public C1YJD shape;
    public Integer type;

    public C1YJG() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YJH newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m234newBuilder() {
        newBuilder();
        return null;
    }
}
