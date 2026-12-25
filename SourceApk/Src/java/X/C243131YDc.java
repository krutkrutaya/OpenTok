package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YDc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C243131YDc extends Message<C243131YDc, C243141YDd> {
    public static final ProtoAdapter<C243131YDc> ADAPTER = new ProtoAdapter<C243131YDc>() { // from class: X.1YDb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C243131YDc c243131YDc = new C243131YDc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c243131YDc;
                }
                if (iNextTag == 1) {
                    c243131YDc.page_header_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c243131YDc.show_one_step_title = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C243131YDc c243131YDc = (C243131YDc) obj;
            return ProtoAdapter.INT32.encodedSizeWithTag(1, c243131YDc.page_header_style) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c243131YDc.show_one_step_title) + c243131YDc.unknownFields().size();
        }
    };
    public Integer page_header_style;
    public Boolean show_one_step_title;

    public C243131YDc() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C243141YDd newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m120newBuilder() {
        newBuilder();
        return null;
    }
}
