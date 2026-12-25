package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.07Hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C362507Hj extends Message<C362507Hj, 0C4q> {
    public static final ProtoAdapter<C362507Hj> ADAPTER = new ProtoAdapter<C362507Hj>() { // from class: X.07Jg
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            0C4q r5 = new 0C4q();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r5.LIZIZ();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    r5.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    r5.LIZLLL = (0CA7) 0CA7.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C362507Hj c362507Hj = (C362507Hj) obj;
            0CA7.ADAPTER.encodeWithTag(protoWriter, 1, c362507Hj.component_config);
            protoWriter.writeBytes(c362507Hj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C362507Hj c362507Hj = (C362507Hj) obj;
            return 0CA7.ADAPTER.encodedSizeWithTag(1, c362507Hj.component_config) + c362507Hj.unknownFields().size();
        }
    };
    public 0CA7 component_config;

    public C362507Hj(0CA7 r2) {
        this(r2, ByteString.EMPTY);
    }

    public C362507Hj(0CA7 r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.component_config = r2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0C4q m52newBuilder() {
        return null;
    }
}
