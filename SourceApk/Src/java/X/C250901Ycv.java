package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ycv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250901Ycv extends Message<C250901Ycv, C250911Ycw> {
    public static final ProtoAdapter<C250901Ycv> ADAPTER = new ProtoAdapter<C250901Ycv>() { // from class: X.1Ycu
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C250901Ycv c250901Ycv = new C250901Ycv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250901Ycv;
                }
                if (iNextTag == 1) {
                    c250901Ycv.start = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 2) {
                    c250901Ycv.end = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c250901Ycv.duration = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250901Ycv c250901Ycv = (C250901Ycv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            protoAdapter.encodeWithTag(protoWriter, 1, c250901Ycv.start);
            protoAdapter.encodeWithTag(protoWriter, 2, c250901Ycv.end);
            protoAdapter.encodeWithTag(protoWriter, 3, c250901Ycv.duration);
            protoWriter.writeBytes(c250901Ycv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250901Ycv c250901Ycv = (C250901Ycv) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.DOUBLE;
            return protoAdapter.encodedSizeWithTag(1, c250901Ycv.start) + protoAdapter.encodedSizeWithTag(2, c250901Ycv.end) + protoAdapter.encodedSizeWithTag(3, c250901Ycv.duration) + c250901Ycv.unknownFields().size();
        }
    };
    public Double duration;
    public Double end;
    public Double start;

    public C250901Ycv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C250911Ycw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m618newBuilder() {
        newBuilder();
        return null;
    }
}
