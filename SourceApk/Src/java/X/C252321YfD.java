package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YfD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252321YfD extends Message<C252321YfD, C252331YfE> {
    public static final ProtoAdapter<C252321YfD> ADAPTER = new ProtoAdapter<C252321YfD>() { // from class: X.1YfC
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C252321YfD c252321YfD = new C252321YfD();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c252321YfD;
                }
                if (iNextTag == 1) {
                    c252321YfD.top_margin = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c252321YfD.left_margin = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c252321YfD.bottom_margin = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c252321YfD.right_margin = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C252321YfD c252321YfD = (C252321YfD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c252321YfD.top_margin);
            protoAdapter.encodeWithTag(protoWriter, 2, c252321YfD.left_margin);
            protoAdapter.encodeWithTag(protoWriter, 3, c252321YfD.bottom_margin);
            protoAdapter.encodeWithTag(protoWriter, 4, c252321YfD.right_margin);
            protoWriter.writeBytes(c252321YfD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C252321YfD c252321YfD = (C252321YfD) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c252321YfD.top_margin) + protoAdapter.encodedSizeWithTag(2, c252321YfD.left_margin) + protoAdapter.encodedSizeWithTag(3, c252321YfD.bottom_margin) + protoAdapter.encodedSizeWithTag(4, c252321YfD.right_margin) + c252321YfD.unknownFields().size();
        }
    };
    public Long bottom_margin;
    public Long left_margin;
    public Long right_margin;
    public Long top_margin;

    public C252321YfD() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C252331YfE newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m652newBuilder() {
        newBuilder();
        return null;
    }
}
