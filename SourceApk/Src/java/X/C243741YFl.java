package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243741YFl extends Message<C243741YFl, C243751YFm> {
    public static final ProtoAdapter<C243741YFl> ADAPTER = new ProtoAdapter<C243741YFl>() { // from class: X.1YFk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243741YFl c243741YFl = new C243741YFl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243741YFl;
                }
                if (iNextTag == 1) {
                    c243741YFl.head_icon = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c243741YFl.content = (C243711YFi) C243711YFi.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c243741YFl.action = (C242781YBt) C242781YBt.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243741YFl.background_color = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C243741YFl c243741YFl = (C243741YFl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c243741YFl.head_icon);
            C243711YFi.ADAPTER.encodeWithTag(protoWriter, 2, c243741YFl.content);
            C242781YBt.ADAPTER.encodeWithTag(protoWriter, 3, c243741YFl.action);
            protoAdapter.encodeWithTag(protoWriter, 4, c243741YFl.background_color);
            protoWriter.writeBytes(c243741YFl.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C243741YFl c243741YFl = (C243741YFl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c243741YFl.head_icon) + C243711YFi.ADAPTER.encodedSizeWithTag(2, c243741YFl.content) + C242781YBt.ADAPTER.encodedSizeWithTag(3, c243741YFl.action) + protoAdapter.encodedSizeWithTag(4, c243741YFl.background_color) + c243741YFl.unknownFields().size();
        }
    };
    public C242781YBt action;
    public String background_color;
    public C243711YFi content;
    public String head_icon;

    public C243741YFl() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243751YFm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m162newBuilder() {
        newBuilder();
        return null;
    }
}
