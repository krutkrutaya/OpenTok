package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C302905Pu extends Message<C302905Pu, 0Vfs> {
    public static final ProtoAdapter<C302905Pu> ADAPTER = new ProtoAdapter<C302905Pu>() { // from class: X.05Px
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C302905Pu decode(ProtoReader protoReader) {
            C302905Pu c302905Pu = new C302905Pu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c302905Pu;
                }
                if (iNextTag == 1) {
                    c302905Pu.aigc_label_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c302905Pu.created_by_ai = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c302905Pu.extra = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c302905Pu.declaration_type = ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C302905Pu c302905Pu) {
            C302905Pu c302905Pu2 = c302905Pu;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c302905Pu2.aigc_label_type);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c302905Pu2.created_by_ai);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c302905Pu2.extra);
            protoAdapter.encodeWithTag(protoWriter, 4, c302905Pu2.declaration_type);
            protoWriter.writeBytes(c302905Pu2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C302905Pu c302905Pu) {
            C302905Pu c302905Pu2 = c302905Pu;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c302905Pu2.aigc_label_type) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c302905Pu2.created_by_ai) + ProtoAdapter.STRING.encodedSizeWithTag(3, c302905Pu2.extra) + protoAdapter.encodedSizeWithTag(4, c302905Pu2.declaration_type) + c302905Pu2.unknownFields().size();
        }
    };
    public Integer aigc_label_type;
    public Boolean created_by_ai;
    public Integer declaration_type;
    public String extra;

    public C302905Pu() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vfs newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
