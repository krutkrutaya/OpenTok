package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243771YFo extends Message<C243771YFo, C243781YFp> {
    public static final ProtoAdapter<C243771YFo> ADAPTER = new ProtoAdapter<C243771YFo>() { // from class: X.1YFn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243771YFo c243771YFo = new C243771YFo();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243771YFo;
                }
                if (iNextTag == 1) {
                    c243771YFo.ui_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243771YFo.standard_ui = (C243741YFl) C243741YFl.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243771YFo.template = (0AWr) 0AWr.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243771YFo c243771YFo = (C243771YFo) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c243771YFo.ui_type);
            C243741YFl.ADAPTER.encodeWithTag(protoWriter, 2, c243771YFo.standard_ui);
            0AWr.ADAPTER.encodeWithTag(protoWriter, 3, c243771YFo.template);
            protoWriter.writeBytes(c243771YFo.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243771YFo c243771YFo = (C243771YFo) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c243771YFo.ui_type) + C243741YFl.ADAPTER.encodedSizeWithTag(2, c243771YFo.standard_ui) + 0AWr.ADAPTER.encodedSizeWithTag(3, c243771YFo.template) + c243771YFo.unknownFields().size();
        }
    };
    public C243741YFl standard_ui;
    public 0AWr template;
    public Integer ui_type;

    public C243771YFo() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243781YFp newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m163newBuilder() {
        newBuilder();
        return null;
    }
}
