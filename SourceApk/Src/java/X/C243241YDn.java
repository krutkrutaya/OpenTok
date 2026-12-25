package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243241YDn extends Message<C243241YDn, C243251YDo> {
    public static final ProtoAdapter<C243241YDn> ADAPTER = new ProtoAdapter<C243241YDn>() { // from class: X.1YDm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243241YDn c243241YDn = new C243241YDn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243241YDn;
                }
                if (iNextTag == 1) {
                    c243241YDn.begin = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243241YDn.end = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243241YDn c243241YDn = (C243241YDn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c243241YDn.begin);
            protoAdapter.encodeWithTag(protoWriter, 2, c243241YDn.end);
            protoWriter.writeBytes(c243241YDn.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243241YDn c243241YDn = (C243241YDn) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c243241YDn.begin) + protoAdapter.encodedSizeWithTag(2, c243241YDn.end) + c243241YDn.unknownFields().size();
        }
    };
    public Integer begin;
    public Integer end;

    public C243241YDn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243251YDo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m124newBuilder() {
        newBuilder();
        return null;
    }
}
