package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Bz5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88190Bz5 extends Message<C88190Bz5, 0Vfa> {
    public static final ProtoAdapter<C88190Bz5> ADAPTER = new ProtoAdapter<C88190Bz5>() { // from class: X.0Bz6
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C88190Bz5 c88190Bz5 = new C88190Bz5();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c88190Bz5;
                }
                if (iNextTag == 1) {
                    c88190Bz5.last_installation = (C86760Bwm) C86760Bwm.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c88190Bz5.first_installation = (C86760Bwm) C86760Bwm.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C88190Bz5 c88190Bz5 = (C88190Bz5) obj;
            ProtoAdapter<C86760Bwm> protoAdapter = C86760Bwm.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c88190Bz5.last_installation);
            protoAdapter.encodeWithTag(protoWriter, 2, c88190Bz5.first_installation);
            protoWriter.writeBytes(c88190Bz5.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C88190Bz5 c88190Bz5 = (C88190Bz5) obj;
            ProtoAdapter<C86760Bwm> protoAdapter = C86760Bwm.ADAPTER;
            return protoAdapter.encodedSizeWithTag(1, c88190Bz5.last_installation) + protoAdapter.encodedSizeWithTag(2, c88190Bz5.first_installation) + c88190Bz5.unknownFields().size();
        }
    };
    public C86760Bwm first_installation;
    public C86760Bwm last_installation;

    public C88190Bz5(C86760Bwm c86760Bwm, C86760Bwm c86760Bwm2) {
        this(c86760Bwm, c86760Bwm2, ByteString.EMPTY);
    }

    public C88190Bz5(C86760Bwm c86760Bwm, C86760Bwm c86760Bwm2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.last_installation = c86760Bwm;
        this.first_installation = c86760Bwm2;
    }

    public 0Vfa newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m47newBuilder() {
        newBuilder();
        return null;
    }
}
