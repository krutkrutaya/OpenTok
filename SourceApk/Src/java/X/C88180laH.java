package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0laH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88180laH extends Message<C88180laH, C88210laK> {
    public static final ProtoAdapter<C88180laH> ADAPTER = new ProtoAdapter<C88180laH>() { // from class: X.0lZt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88210laK c88210laK = new C88210laK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88210laK.build();
                }
                if (iNextTag == 1) {
                    c88210laK.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c88210laK.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c88210laK.LJ = (C87880lZn) C87880lZn.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88180laH c88180laH = (C88180laH) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c88180laH.time_stamp);
            C87880lZn.ADAPTER.encodeWithTag(protoWriter, 2, c88180laH.resp);
            protoWriter.writeBytes(c88180laH.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88180laH c88180laH = (C88180laH) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, c88180laH.time_stamp) + C87880lZn.ADAPTER.encodedSizeWithTag(2, c88180laH.resp) + c88180laH.unknownFields().size();
        }
    };
    public C87880lZn resp;
    public Long time_stamp;

    public C88180laH(Long l, C87880lZn c87880lZn) {
        this(l, c87880lZn, ByteString.EMPTY);
    }

    public C88180laH(Long l, C87880lZn c87880lZn, ByteString byteString) {
        super(ADAPTER, byteString);
        this.time_stamp = l;
        this.resp = c87880lZn;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C88210laK m79newBuilder() {
        return null;
    }
}
