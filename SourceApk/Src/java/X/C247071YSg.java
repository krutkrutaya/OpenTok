package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247071YSg extends Message<C247071YSg, C247081YSh> {
    public static final ProtoAdapter<C247071YSg> ADAPTER = new ProtoAdapter<C247071YSg>() { // from class: X.1YSf
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C247071YSg c247071YSg = new C247071YSg();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247071YSg;
                }
                if (iNextTag == 1) {
                    c247071YSg.desc = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247071YSg.logo = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                } else if (iNextTag != 3) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c247071YSg.full_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247071YSg c247071YSg = (C247071YSg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c247071YSg.desc);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 2, c247071YSg.logo);
            protoAdapter.encodeWithTag(protoWriter, 3, c247071YSg.full_desc);
            protoWriter.writeBytes(c247071YSg.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247071YSg c247071YSg = (C247071YSg) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c247071YSg.desc) + 05Fe.ADAPTER.encodedSizeWithTag(2, c247071YSg.logo) + protoAdapter.encodedSizeWithTag(3, c247071YSg.full_desc) + c247071YSg.unknownFields().size();
        }
    };
    public String desc;
    public String full_desc;
    public 05Fe logo;

    public C247071YSg() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C247081YSh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m418newBuilder() {
        newBuilder();
        return null;
    }
}
