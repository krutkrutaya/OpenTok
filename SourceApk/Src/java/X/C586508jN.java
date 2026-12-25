package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import okio.ByteString;

/* renamed from: X.08jN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C586508jN extends Message<C586508jN, 0VhG> {
    public static final ProtoAdapter<C586508jN> ADAPTER = new ProtoAdapter<C586508jN>() { // from class: X.08k5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C586508jN c586508jN = new C586508jN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c586508jN;
                }
                switch (iNextTag) {
                    case 1:
                        c586508jN.uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c586508jN.sec_uid = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c586508jN.nick_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c586508jN.handle = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c586508jN.avatar = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c586508jN.is_verified = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c586508jN.enter_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c586508jN.follow_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c586508jN.is_visible = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c586508jN.follower_status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c586508jN.is_private_account = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c586508jN.is_block = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        c586508jN.is_blocked = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c586508jN.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C586508jN c586508jN = (C586508jN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c586508jN.uid);
            protoAdapter.encodeWithTag(protoWriter, 2, c586508jN.sec_uid);
            protoAdapter.encodeWithTag(protoWriter, 3, c586508jN.nick_name);
            protoAdapter.encodeWithTag(protoWriter, 4, c586508jN.handle);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 5, c586508jN.avatar);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 6, c586508jN.is_verified);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 7, c586508jN.enter_type);
            protoAdapter3.encodeWithTag(protoWriter, 8, c586508jN.follow_status);
            protoAdapter2.encodeWithTag(protoWriter, 9, c586508jN.is_visible);
            protoAdapter3.encodeWithTag(protoWriter, 10, c586508jN.follower_status);
            protoAdapter2.encodeWithTag(protoWriter, 11, c586508jN.is_private_account);
            protoAdapter2.encodeWithTag(protoWriter, 12, c586508jN.is_block);
            protoAdapter2.encodeWithTag(protoWriter, 13, c586508jN.is_blocked);
            protoAdapter3.encodeWithTag(protoWriter, 14, c586508jN.status);
            protoWriter.writeBytes(c586508jN.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C586508jN c586508jN = (C586508jN) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c586508jN.uid) + protoAdapter.encodedSizeWithTag(2, c586508jN.sec_uid) + protoAdapter.encodedSizeWithTag(3, c586508jN.nick_name) + protoAdapter.encodedSizeWithTag(4, c586508jN.handle) + 05Fe.ADAPTER.encodedSizeWithTag(5, c586508jN.avatar);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(6, c586508jN.is_verified);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c586508jN.enter_type) + protoAdapter3.encodedSizeWithTag(8, c586508jN.follow_status) + protoAdapter2.encodedSizeWithTag(9, c586508jN.is_visible) + protoAdapter3.encodedSizeWithTag(10, c586508jN.follower_status) + protoAdapter2.encodedSizeWithTag(11, c586508jN.is_private_account) + protoAdapter2.encodedSizeWithTag(12, c586508jN.is_block) + protoAdapter2.encodedSizeWithTag(13, c586508jN.is_blocked) + protoAdapter3.encodedSizeWithTag(14, c586508jN.status) + c586508jN.unknownFields().size();
        }
    };
    public 05Fe avatar;
    public Integer enter_type;
    public Integer follow_status;
    public Integer follower_status;
    public String handle;
    public Boolean is_block;
    public Boolean is_blocked;
    public Boolean is_private_account;
    public Boolean is_verified;
    public Boolean is_visible;
    public String nick_name;
    public String sec_uid;
    public Integer status;
    public String uid;

    public C586508jN() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhG newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m59newBuilder() {
        newBuilder();
        return null;
    }
}
