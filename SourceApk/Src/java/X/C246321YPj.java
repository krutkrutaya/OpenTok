package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YPj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C246321YPj extends Message<C246321YPj, C246331YPk> {
    public static final ProtoAdapter<C246321YPj> ADAPTER = new ProtoAdapter<C246321YPj>() { // from class: X.1YPi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C246321YPj c246321YPj = new C246321YPj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c246321YPj;
                }
                if (iNextTag == 1) {
                    c246321YPj.title = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c246321YPj.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C246321YPj c246321YPj = (C246321YPj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c246321YPj.title) + protoAdapter.encodedSizeWithTag(2, c246321YPj.desc) + c246321YPj.unknownFields().size();
        }
    };
    public String desc;
    public String title;

    public C246321YPj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C246331YPk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m359newBuilder() {
        newBuilder();
        return null;
    }
}
