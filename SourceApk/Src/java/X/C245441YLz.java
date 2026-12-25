package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YLz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C245441YLz extends Message<C245441YLz, C1YM0> {
    public static final ProtoAdapter<C245441YLz> ADAPTER = new ProtoAdapter<C245441YLz>() { // from class: X.1YLy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C245441YLz c245441YLz = new C245441YLz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c245441YLz;
                }
                if (iNextTag == 1) {
                    c245441YLz.start_time = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c245441YLz.end_time = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C245441YLz c245441YLz = (C245441YLz) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c245441YLz.start_time) + protoAdapter.encodedSizeWithTag(2, c245441YLz.end_time) + c245441YLz.unknownFields().size();
        }
    };
    public String end_time;
    public String start_time;

    public C245441YLz() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YM0 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m282newBuilder() {
        newBuilder();
        return null;
    }
}
