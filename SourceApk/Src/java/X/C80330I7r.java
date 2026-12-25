package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0I7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C80330I7r extends Message<C80330I7r, C80370I7v> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseImage#ADAPTER", tag = AigcNleRestoreClearEffectsExperiment.ALL)
    public final C80670I8z avatar;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 3)
    public final C80450I8d description;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 7)
    public final Integer follower_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 8)
    public final Boolean is_verify;

    @WireField(adapter = "com.bytedance.im.message.template.proto.LinkInfo#ADAPTER", tag = 5)
    public final C0I6E link_info;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 2)
    public final C80450I8d nickname;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", tag = 1)
    public final Long user_id;

    @WireField(adapter = "com.bytedance.im.message.template.proto.BaseText#ADAPTER", tag = 6)
    public final C80450I8d username;
    public static final ProtoAdapter<C80330I7r> ADAPTER = new ProtoAdapter<C80330I7r>() { // from class: X.0I7u
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80330I7r decode(ProtoReader protoReader) {
            C80370I7v c80370I7v = new C80370I7v();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c80370I7v.build();
                }
                switch (iNextTag) {
                    case 1:
                        c80370I7v.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c80370I7v.LJ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c80370I7v.LJFF = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c80370I7v.LJI = C80670I8z.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c80370I7v.LJII = C0I6E.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c80370I7v.LJIIIIZZ = C80450I8d.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c80370I7v.LJIIIZ = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c80370I7v.LJIIJ = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c80370I7v.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C80330I7r c80330I7r) {
            C80330I7r c80330I7r2 = c80330I7r;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, c80330I7r2.user_id);
            ProtoAdapter<C80450I8d> protoAdapter = C80450I8d.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 2, c80330I7r2.nickname);
            protoAdapter.encodeWithTag(protoWriter, 3, c80330I7r2.description);
            C80670I8z.ADAPTER.encodeWithTag(protoWriter, 4, c80330I7r2.avatar);
            C0I6E.ADAPTER.encodeWithTag(protoWriter, 5, c80330I7r2.link_info);
            protoAdapter.encodeWithTag(protoWriter, 6, c80330I7r2.username);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, c80330I7r2.follower_count);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 8, c80330I7r2.is_verify);
            protoWriter.writeBytes(c80330I7r2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C80330I7r c80330I7r) {
            C80330I7r c80330I7r2 = c80330I7r;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, c80330I7r2.user_id);
            ProtoAdapter<C80450I8d> protoAdapter = C80450I8d.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c80330I7r2.nickname) + protoAdapter.encodedSizeWithTag(3, c80330I7r2.description) + C80670I8z.ADAPTER.encodedSizeWithTag(4, c80330I7r2.avatar) + C0I6E.ADAPTER.encodedSizeWithTag(5, c80330I7r2.link_info) + protoAdapter.encodedSizeWithTag(6, c80330I7r2.username) + ProtoAdapter.INT32.encodedSizeWithTag(7, c80330I7r2.follower_count) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c80330I7r2.is_verify) + c80330I7r2.unknownFields().size();
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C80330I7r redact(C80330I7r c80330I7r) {
            C80370I7v c80370I7vMo0newBuilder = c80330I7r.mo0newBuilder();
            C80450I8d c80450I8d = c80370I7vMo0newBuilder.LJ;
            if (c80450I8d != null) {
                c80370I7vMo0newBuilder.LJ = C80450I8d.ADAPTER.redact(c80450I8d);
            }
            C80450I8d c80450I8d2 = c80370I7vMo0newBuilder.LJFF;
            if (c80450I8d2 != null) {
                c80370I7vMo0newBuilder.LJFF = C80450I8d.ADAPTER.redact(c80450I8d2);
            }
            C80670I8z c80670I8z = c80370I7vMo0newBuilder.LJI;
            if (c80670I8z != null) {
                c80370I7vMo0newBuilder.LJI = C80670I8z.ADAPTER.redact(c80670I8z);
            }
            C0I6E c0i6e = c80370I7vMo0newBuilder.LJII;
            if (c0i6e != null) {
                c80370I7vMo0newBuilder.LJII = C0I6E.ADAPTER.redact(c0i6e);
            }
            C80450I8d c80450I8d3 = c80370I7vMo0newBuilder.LJIIIIZZ;
            if (c80450I8d3 != null) {
                c80370I7vMo0newBuilder.LJIIIIZZ = C80450I8d.ADAPTER.redact(c80450I8d3);
            }
            c80370I7vMo0newBuilder.clearUnknownFields();
            return c80370I7vMo0newBuilder.build();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Integer DEFAULT_FOLLOWER_COUNT = 0;
    public static final Boolean DEFAULT_IS_VERIFY = Boolean.FALSE;

    public C80330I7r(Long l, C80450I8d c80450I8d, C80450I8d c80450I8d2, C80670I8z c80670I8z, C0I6E c0i6e, C80450I8d c80450I8d3, Integer num, Boolean bool) {
        this(l, c80450I8d, c80450I8d2, c80670I8z, c0i6e, c80450I8d3, num, bool, ByteString.EMPTY);
    }

    public C80330I7r(Long l, C80450I8d c80450I8d, C80450I8d c80450I8d2, C80670I8z c80670I8z, C0I6E c0i6e, C80450I8d c80450I8d3, Integer num, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.nickname = c80450I8d;
        this.description = c80450I8d2;
        this.avatar = c80670I8z;
        this.link_info = c0i6e;
        this.username = c80450I8d3;
        this.follower_count = num;
        this.is_verify = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C80330I7r)) {
            return false;
        }
        C80330I7r c80330I7r = (C80330I7r) obj;
        return unknownFields().equals(c80330I7r.unknownFields()) && C05JU.LJFF(this.user_id, c80330I7r.user_id) && C05JU.LJFF(this.nickname, c80330I7r.nickname) && C05JU.LJFF(this.description, c80330I7r.description) && C05JU.LJFF(this.avatar, c80330I7r.avatar) && C05JU.LJFF(this.link_info, c80330I7r.link_info) && C05JU.LJFF(this.username, c80330I7r.username) && C05JU.LJFF(this.follower_count, c80330I7r.follower_count) && C05JU.LJFF(this.is_verify, c80330I7r.is_verify);
    }

    public int hashCode() {
        int i = this.hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        Long l = this.user_id;
        int iHashCode2 = (iHashCode + (l != null ? l.hashCode() : 0)) * 37;
        C80450I8d c80450I8d = this.nickname;
        int iHashCode3 = (iHashCode2 + (c80450I8d != null ? c80450I8d.hashCode() : 0)) * 37;
        C80450I8d c80450I8d2 = this.description;
        int iHashCode4 = (iHashCode3 + (c80450I8d2 != null ? c80450I8d2.hashCode() : 0)) * 37;
        C80670I8z c80670I8z = this.avatar;
        int iHashCode5 = (iHashCode4 + (c80670I8z != null ? c80670I8z.hashCode() : 0)) * 37;
        C0I6E c0i6e = this.link_info;
        int iHashCode6 = (iHashCode5 + (c0i6e != null ? c0i6e.hashCode() : 0)) * 37;
        C80450I8d c80450I8d3 = this.username;
        int iHashCode7 = (iHashCode6 + (c80450I8d3 != null ? c80450I8d3.hashCode() : 0)) * 37;
        Integer num = this.follower_count;
        int iHashCode8 = (iHashCode7 + (num != null ? num.hashCode() : 0)) * 37;
        Boolean bool = this.is_verify;
        int iHashCode9 = iHashCode8 + (bool != null ? bool.hashCode() : 0);
        this.hashCode = iHashCode9;
        return iHashCode9;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public C80370I7v mo0newBuilder() {
        C80370I7v c80370I7v = new C80370I7v();
        c80370I7v.LIZLLL = this.user_id;
        c80370I7v.LJ = this.nickname;
        c80370I7v.LJFF = this.description;
        c80370I7v.LJI = this.avatar;
        c80370I7v.LJII = this.link_info;
        c80370I7v.LJIIIIZZ = this.username;
        c80370I7v.LJIIIZ = this.follower_count;
        c80370I7v.LJIIJ = this.is_verify;
        c80370I7v.addUnknownFields(unknownFields());
        return c80370I7v;
    }

    @Override // com.squareup.wire.Message
    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.nickname != null) {
            sb.append(", nickname=");
            sb.append(this.nickname);
        }
        if (this.description != null) {
            sb.append(", description=");
            sb.append(this.description);
        }
        if (this.avatar != null) {
            sb.append(", avatar=");
            sb.append(this.avatar);
        }
        if (this.link_info != null) {
            sb.append(", link_info=");
            sb.append(this.link_info);
        }
        if (this.username != null) {
            sb.append(", username=");
            sb.append(this.username);
        }
        if (this.follower_count != null) {
            sb.append(", follower_count=");
            sb.append(this.follower_count);
        }
        if (this.is_verify != null) {
            sb.append(", is_verify=");
            sb.append(this.is_verify);
        }
        sb.replace(0, 2, "BaseUser{");
        sb.append('}');
        return sb.toString();
    }
}
