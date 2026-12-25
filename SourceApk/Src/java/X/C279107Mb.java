package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C279107Mb extends Message<C279107Mb, 0Vbr> {
    public static final ProtoAdapter<C279107Mb> ADAPTER = new ProtoAdapter<C279107Mb>() { // from class: X.07Mm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C279107Mb c279107Mb = new C279107Mb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c279107Mb;
                }
                if (iNextTag == 1) {
                    c279107Mb.xmin = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 2) {
                    c279107Mb.ymin = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag == 3) {
                    c279107Mb.xmax = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c279107Mb.ymax = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C279107Mb c279107Mb = (C279107Mb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            protoAdapter.encodeWithTag(protoWriter, 1, c279107Mb.xmin);
            protoAdapter.encodeWithTag(protoWriter, 2, c279107Mb.ymin);
            protoAdapter.encodeWithTag(protoWriter, 3, c279107Mb.xmax);
            protoAdapter.encodeWithTag(protoWriter, 4, c279107Mb.ymax);
            protoWriter.writeBytes(c279107Mb.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C279107Mb c279107Mb = (C279107Mb) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            return protoAdapter.encodedSizeWithTag(1, c279107Mb.xmin) + protoAdapter.encodedSizeWithTag(2, c279107Mb.ymin) + protoAdapter.encodedSizeWithTag(3, c279107Mb.xmax) + protoAdapter.encodedSizeWithTag(4, c279107Mb.ymax) + c279107Mb.unknownFields().size();
        }
    };
    public Float xmax;
    public Float xmin;
    public Float ymax;
    public Float ymin;

    public C279107Mb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vbr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m23newBuilder() {
        newBuilder();
        return null;
    }
}
