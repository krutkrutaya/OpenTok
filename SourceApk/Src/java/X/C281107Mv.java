package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Mv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C281107Mv extends Message<C281107Mv, 0VbM> {
    public static final ProtoAdapter<C281107Mv> ADAPTER = new ProtoAdapter<C281107Mv>() { // from class: X.07Mx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281107Mv c281107Mv = new C281107Mv();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281107Mv;
                }
                if (iNextTag == 1) {
                    c281107Mv.frame_time = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c281107Mv.tag_coord = (C07MF) C07MF.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c281107Mv.bbox = (C279107Mb) C279107Mb.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281107Mv c281107Mv = (C281107Mv) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c281107Mv.frame_time);
            C07MF.ADAPTER.encodeWithTag(protoWriter, 2, c281107Mv.tag_coord);
            C279107Mb.ADAPTER.encodeWithTag(protoWriter, 3, c281107Mv.bbox);
            protoWriter.writeBytes(c281107Mv.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281107Mv c281107Mv = (C281107Mv) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c281107Mv.frame_time) + C07MF.ADAPTER.encodedSizeWithTag(2, c281107Mv.tag_coord) + C279107Mb.ADAPTER.encodedSizeWithTag(3, c281107Mv.bbox) + c281107Mv.unknownFields().size();
        }
    };
    public C279107Mb bbox;
    public Integer frame_time;
    public C07MF tag_coord;

    public C281107Mv() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VbM newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m24newBuilder() {
        newBuilder();
        return null;
    }
}
