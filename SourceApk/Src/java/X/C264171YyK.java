package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264171YyK extends Message<C264171YyK, C264181YyL> {
    public static final ProtoAdapter<C264171YyK> ADAPTER = new ProtoAdapter<C264171YyK>() { // from class: X.1YyJ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C264171YyK c264171YyK = new C264171YyK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264171YyK;
                }
                if (iNextTag == 1) {
                    c264171YyK.left = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c264171YyK.right = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 3) {
                    c264171YyK.top = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c264171YyK.bottom = (Integer) ProtoAdapter.INT32.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264171YyK c264171YyK = (C264171YyK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c264171YyK.left) + protoAdapter.encodedSizeWithTag(2, c264171YyK.right) + protoAdapter.encodedSizeWithTag(3, c264171YyK.top) + protoAdapter.encodedSizeWithTag(4, c264171YyK.bottom) + c264171YyK.unknownFields().size();
        }
    };
    public Integer bottom;
    public Integer left;
    public Integer right;
    public Integer top;

    public C264171YyK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C264181YyL newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1002newBuilder() {
        newBuilder();
        return null;
    }
}
