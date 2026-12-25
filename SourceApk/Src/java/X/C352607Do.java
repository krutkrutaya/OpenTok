package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Do, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C352607Do extends Message<C352607Do, C352407Dm> {
    public static final ProtoAdapter<C352607Do> ADAPTER = new ProtoAdapter<C352607Do>() { // from class: X.07Dq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C352407Dm c352407Dm = new C352407Dm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c352407Dm.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c352407Dm.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c352407Dm.LIZLLL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C352607Do c352607Do = (C352607Do) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c352607Do.autoscroll_switch);
            protoWriter.writeBytes(c352607Do.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C352607Do c352607Do = (C352607Do) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c352607Do.autoscroll_switch) + c352607Do.unknownFields().size();
        }
    };
    public Integer autoscroll_switch;

    public C352607Do(Integer num) {
        this(num, ByteString.EMPTY);
    }

    public C352607Do(Integer num, ByteString byteString) {
        super(ADAPTER, byteString);
        this.autoscroll_switch = num;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C352407Dm m48newBuilder() {
        return null;
    }
}
