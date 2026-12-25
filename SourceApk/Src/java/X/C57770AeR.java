package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0AeR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C57770AeR extends Message<C57770AeR, 0Vez> {
    public static final ProtoAdapter<C57770AeR> ADAPTER = new ProtoAdapter<C57770AeR>() { // from class: X.0AeU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C57770AeR decode(ProtoReader protoReader) {
            C57770AeR c57770AeR = new C57770AeR();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c57770AeR;
                }
                if (iNextTag == 1) {
                    c57770AeR.ui_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c57770AeR.customized_ui_content = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c57770AeR.template = C54150AWr.ADAPTER.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C57770AeR c57770AeR) {
            C57770AeR c57770AeR2 = c57770AeR;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c57770AeR2.ui_type);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, c57770AeR2.customized_ui_content);
            C54150AWr.ADAPTER.encodeWithTag(protoWriter, 3, c57770AeR2.template);
            protoWriter.writeBytes(c57770AeR2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C57770AeR c57770AeR) {
            C57770AeR c57770AeR2 = c57770AeR;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c57770AeR2.ui_type) + ProtoAdapter.STRING.encodedSizeWithTag(2, c57770AeR2.customized_ui_content) + C54150AWr.ADAPTER.encodedSizeWithTag(3, c57770AeR2.template) + c57770AeR2.unknownFields().size();
        }
    };
    public String customized_ui_content;
    public C54150AWr template;
    public Integer ui_type;

    public C57770AeR() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vez newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
