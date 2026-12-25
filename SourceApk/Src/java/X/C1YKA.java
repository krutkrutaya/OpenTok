package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YKA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKA extends Message<C1YKA, C1YKB> {
    public static final ProtoAdapter<C1YKA> ADAPTER = new ProtoAdapter<C1YKA>() { // from class: X.1YK9
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1YKA c1yka = new C1YKA();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yka;
                }
                if (iNextTag == 1) {
                    c1yka.appear_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c1yka.auto_disappearance_time = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YKA c1yka = (C1YKA) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return protoAdapter.encodedSizeWithTag(1, c1yka.appear_time) + protoAdapter.encodedSizeWithTag(2, c1yka.auto_disappearance_time) + c1yka.unknownFields().size();
        }
    };
    public Long appear_time;
    public Long auto_disappearance_time;

    public C1YKA() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1YKB newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m252newBuilder() {
        newBuilder();
        return null;
    }
}
