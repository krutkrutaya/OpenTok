package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.List;
import okio.ByteString;

/* renamed from: X.09xa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C441609xa extends Message<C441609xa, 0VgK> {
    public static final ProtoAdapter<C441609xa> ADAPTER = new ProtoAdapter<C441609xa>() { // from class: X.0Amz
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C441609xa decode(ProtoReader protoReader) {
            C441609xa c441609xa = new C441609xa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c441609xa;
                }
                switch (iNextTag) {
                    case 1:
                        c441609xa.id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c441609xa.name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c441609xa.children.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c441609xa.icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c441609xa.owner_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c441609xa.owner_nickname = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c441609xa.user_count = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c441609xa.desc = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c441609xa.effect_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c441609xa.share_info = C05G7.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c441609xa.is_favorite = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c441609xa.commerce_sticker = (1c1m) 1c1m.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c441609xa.tags.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 14:
                        c441609xa.avatar_thumb = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c441609xa.avatar_medium = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c441609xa.avatar_large = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c441609xa.vv_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c441609xa.extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 19:
                        c441609xa.sec_uid = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C441609xa c441609xa) {
            C441609xa c441609xa2 = c441609xa;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c441609xa2.id);
            protoAdapter.encodeWithTag(protoWriter, 2, c441609xa2.name);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 3, c441609xa2.children);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c441609xa2.icon_url);
            protoAdapter.encodeWithTag(protoWriter, 5, c441609xa2.owner_id);
            protoAdapter.encodeWithTag(protoWriter, 6, c441609xa2.owner_nickname);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 7, c441609xa2.user_count);
            protoAdapter.encodeWithTag(protoWriter, 8, c441609xa2.desc);
            protoAdapter.encodeWithTag(protoWriter, 9, c441609xa2.effect_id);
            C05G7.ADAPTER.encodeWithTag(protoWriter, 10, c441609xa2.share_info);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 11, c441609xa2.is_favorite);
            1c1m.ADAPTER.encodeWithTag(protoWriter, 12, c441609xa2.commerce_sticker);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 13, c441609xa2.tags);
            protoAdapter2.encodeWithTag(protoWriter, 14, c441609xa2.avatar_thumb);
            protoAdapter2.encodeWithTag(protoWriter, 15, c441609xa2.avatar_medium);
            protoAdapter2.encodeWithTag(protoWriter, 16, c441609xa2.avatar_large);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 17, c441609xa2.vv_count);
            protoAdapter.encodeWithTag(protoWriter, 18, c441609xa2.extra);
            protoAdapter.encodeWithTag(protoWriter, 19, c441609xa2.sec_uid);
            protoWriter.writeBytes(c441609xa2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C441609xa c441609xa) {
            C441609xa c441609xa2 = c441609xa;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c441609xa2.id) + protoAdapter.encodedSizeWithTag(2, c441609xa2.name) + protoAdapter.asRepeated().encodedSizeWithTag(3, c441609xa2.children);
            ProtoAdapter<C275305Fe> protoAdapter2 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c441609xa2.icon_url) + protoAdapter.encodedSizeWithTag(5, c441609xa2.owner_id) + protoAdapter.encodedSizeWithTag(6, c441609xa2.owner_nickname) + ProtoAdapter.INT32.encodedSizeWithTag(7, c441609xa2.user_count) + protoAdapter.encodedSizeWithTag(8, c441609xa2.desc) + protoAdapter.encodedSizeWithTag(9, c441609xa2.effect_id) + C05G7.ADAPTER.encodedSizeWithTag(10, c441609xa2.share_info) + ProtoAdapter.BOOL.encodedSizeWithTag(11, c441609xa2.is_favorite) + 1c1m.ADAPTER.encodedSizeWithTag(12, c441609xa2.commerce_sticker) + protoAdapter.asRepeated().encodedSizeWithTag(13, c441609xa2.tags) + protoAdapter2.encodedSizeWithTag(14, c441609xa2.avatar_thumb) + protoAdapter2.encodedSizeWithTag(15, c441609xa2.avatar_medium) + protoAdapter2.encodedSizeWithTag(16, c441609xa2.avatar_large) + ProtoAdapter.INT64.encodedSizeWithTag(17, c441609xa2.vv_count) + protoAdapter.encodedSizeWithTag(18, c441609xa2.extra) + protoAdapter.encodedSizeWithTag(19, c441609xa2.sec_uid) + c441609xa2.unknownFields().size();
        }
    };
    public C275305Fe avatar_large;
    public C275305Fe avatar_medium;
    public C275305Fe avatar_thumb;
    public List<String> children;
    public 1c1m commerce_sticker;
    public String desc;
    public String effect_id;
    public String extra;
    public C275305Fe icon_url;
    public String id;
    public Boolean is_favorite;
    public String name;
    public String owner_id;
    public String owner_nickname;
    public String sec_uid;
    public C05G7 share_info;
    public List<String> tags;
    public Integer user_count;
    public Long vv_count;

    public C441609xa() {
        super(ADAPTER, ByteString.EMPTY);
        this.children = C05JU.LJIIIZ();
        this.tags = C05JU.LJIIIZ();
    }

    public 0VgK newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
