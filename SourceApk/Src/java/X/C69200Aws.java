package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Aws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69200Aws extends Message<C69200Aws, 0Vd0> {
    public static final ProtoAdapter<C69200Aws> ADAPTER = new ProtoAdapter<C69200Aws>() { // from class: X.0J4L
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69200Aws decode(ProtoReader protoReader) {
            C69200Aws c69200Aws = new C69200Aws();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69200Aws;
                }
                if (iNextTag != 1) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69200Aws.show_optimized_button_icon = ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69200Aws c69200Aws) {
            C69200Aws c69200Aws2 = c69200Aws;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c69200Aws2.show_optimized_button_icon);
            protoWriter.writeBytes(c69200Aws2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69200Aws c69200Aws) {
            C69200Aws c69200Aws2 = c69200Aws;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, c69200Aws2.show_optimized_button_icon) + c69200Aws2.unknownFields().size();
        }
    };
    public Boolean show_optimized_button_icon;

    public C69200Aws() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vd0 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
