package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243901YGb extends Message<C243901YGb, C243911YGc> {
    public static final ProtoAdapter<C243901YGb> ADAPTER = new ProtoAdapter<C243901YGb>() { // from class: X.1YGa
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243901YGb c243901YGb = new C243901YGb();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243901YGb;
                }
                if (iNextTag == 1) {
                    c243901YGb.description = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243901YGb.style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243901YGb c243901YGb = (C243901YGb) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c243901YGb.description) + ProtoAdapter.INT32.encodedSizeWithTag(2, c243901YGb.style) + c243901YGb.unknownFields().size();
        }
    };
    public String description;
    public Integer style;

    public C243901YGb() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243911YGc newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m179newBuilder() {
        newBuilder();
        return null;
    }
}
