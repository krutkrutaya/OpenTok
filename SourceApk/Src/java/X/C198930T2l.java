package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0T2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198930T2l extends Message<C198930T2l, 0VhT> {
    public static final ProtoAdapter<C198930T2l> ADAPTER = new ProtoAdapter<C198930T2l>() { // from class: X.0T2m
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C198930T2l c198930T2l = new C198930T2l();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c198930T2l;
                }
                switch (iNextTag) {
                    case 1:
                        c198930T2l.scenario = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c198930T2l.type = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c198930T2l.event = (1YHo) 1YHo.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c198930T2l.left_icon = (1YBn) 1YBn.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c198930T2l.title = (1Y9u) 1Y9u.ADAPTER.decode(protoReader);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        c198930T2l.right_icon = (1YBn) 1YBn.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c198930T2l.banner_action = (1YHx) 1YHx.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C198930T2l c198930T2l = (C198930T2l) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c198930T2l.scenario);
            protoAdapter.encodeWithTag(protoWriter, 2, c198930T2l.type);
            1YHo.ADAPTER.encodeWithTag(protoWriter, 3, c198930T2l.event);
            ProtoAdapter protoAdapter2 = 1YBn.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 4, c198930T2l.left_icon);
            1Y9u.ADAPTER.encodeWithTag(protoWriter, 5, c198930T2l.title);
            protoAdapter2.encodeWithTag(protoWriter, 6, c198930T2l.right_icon);
            1YHx.ADAPTER.encodeWithTag(protoWriter, 7, c198930T2l.banner_action);
            protoWriter.writeBytes(c198930T2l.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C198930T2l c198930T2l = (C198930T2l) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c198930T2l.scenario) + protoAdapter.encodedSizeWithTag(2, c198930T2l.type) + 1YHo.ADAPTER.encodedSizeWithTag(3, c198930T2l.event);
            ProtoAdapter protoAdapter2 = 1YBn.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, c198930T2l.left_icon) + 1Y9u.ADAPTER.encodedSizeWithTag(5, c198930T2l.title) + protoAdapter2.encodedSizeWithTag(6, c198930T2l.right_icon) + 1YHx.ADAPTER.encodedSizeWithTag(7, c198930T2l.banner_action) + c198930T2l.unknownFields().size();
        }
    };
    public 1YHx banner_action;
    public 1YHo event;
    public 1YBn left_icon;
    public 1YBn right_icon;
    public String scenario;
    public 1Y9u title;
    public String type;

    public C198930T2l() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhT newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m84newBuilder() {
        newBuilder();
        return null;
    }
}
