package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Yqk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C259471Yqk extends Message<C259471Yqk, C259481Yql> {
    public static final ProtoAdapter<C259471Yqk> ADAPTER = new ProtoAdapter<C259471Yqk>() { // from class: X.1Yqj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C259471Yqk c259471Yqk = new C259471Yqk();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c259471Yqk;
                }
                if (iNextTag == 1) {
                    c259471Yqk.title = (C259581Yqv) C259581Yqv.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c259471Yqk.description.add(C259581Yqv.ADAPTER.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C259471Yqk c259471Yqk = (C259471Yqk) obj;
            ProtoAdapter<C259581Yqv> protoAdapter = C259581Yqv.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c259471Yqk.title) + protoAdapter.asRepeated().encodedSizeWithTag(2, c259471Yqk.description) + c259471Yqk.unknownFields().size();
        }
    };
    public List<C259581Yqv> description;
    public C259581Yqv title;

    public C259471Yqk() {
        super(ADAPTER, ByteString.EMPTY);
        this.description = 05JU.LJIIIZ();
    }

    public C259481Yql newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m862newBuilder() {
        newBuilder();
        return null;
    }
}
