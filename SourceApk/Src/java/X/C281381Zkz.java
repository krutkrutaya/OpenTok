package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zkz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281381Zkz extends Message<C281381Zkz, C281631ZlO> {
    public static final ProtoAdapter<C281381Zkz> ADAPTER = new ProtoAdapter<C281381Zkz>() { // from class: X.1Zl3
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C281631ZlO c281631ZlO = new C281631ZlO();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c281631ZlO.build();
                }
                switch (iNextTag) {
                    case 1:
                        c281631ZlO.LIZLLL = (C261081YtL) C261081YtL.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c281631ZlO.LJ = (C281391Zl0) C281391Zl0.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c281631ZlO.LJFF = (C261051YtI) C261051YtI.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c281631ZlO.LJI = (C281191Zkg) C281191Zkg.ADAPTER.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c281631ZlO.LJII = (C281431Zl4) C281431Zl4.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c281631ZlO.LJIIIIZZ = (C253991Yhu) C253991Yhu.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c281631ZlO.LJIIIZ = (C281401Zl1) C281401Zl1.ADAPTER.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c281631ZlO.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C281381Zkz c281381Zkz = (C281381Zkz) obj;
            C261081YtL.ADAPTER.encodeWithTag(protoWriter, 1, c281381Zkz.text_stream_block);
            C281391Zl0.ADAPTER.encodeWithTag(protoWriter, 2, c281381Zkz.image_stream_block);
            C261051YtI.ADAPTER.encodeWithTag(protoWriter, 3, c281381Zkz.markdown_stream_block);
            C281191Zkg.ADAPTER.encodeWithTag(protoWriter, 4, c281381Zkz.option_stream_block);
            C281431Zl4.ADAPTER.encodeWithTag(protoWriter, 5, c281381Zkz.upload_stream_block);
            C253991Yhu.ADAPTER.encodeWithTag(protoWriter, 6, c281381Zkz.todo_stream_block);
            C281401Zl1.ADAPTER.encodeWithTag(protoWriter, 7, c281381Zkz.music_stream_block);
            protoWriter.writeBytes(c281381Zkz.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C281381Zkz c281381Zkz = (C281381Zkz) obj;
            return C261081YtL.ADAPTER.encodedSizeWithTag(1, c281381Zkz.text_stream_block) + C281391Zl0.ADAPTER.encodedSizeWithTag(2, c281381Zkz.image_stream_block) + C261051YtI.ADAPTER.encodedSizeWithTag(3, c281381Zkz.markdown_stream_block) + C281191Zkg.ADAPTER.encodedSizeWithTag(4, c281381Zkz.option_stream_block) + C281431Zl4.ADAPTER.encodedSizeWithTag(5, c281381Zkz.upload_stream_block) + C253991Yhu.ADAPTER.encodedSizeWithTag(6, c281381Zkz.todo_stream_block) + C281401Zl1.ADAPTER.encodedSizeWithTag(7, c281381Zkz.music_stream_block) + c281381Zkz.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C281631ZlO c281631ZlOM1185newBuilder = ((C281381Zkz) obj).m1185newBuilder();
            C261081YtL c261081YtL = c281631ZlOM1185newBuilder.LIZLLL;
            if (c261081YtL != null) {
                c281631ZlOM1185newBuilder.LIZLLL = (C261081YtL) C261081YtL.ADAPTER.redact(c261081YtL);
            }
            C281391Zl0 c281391Zl0 = c281631ZlOM1185newBuilder.LJ;
            if (c281391Zl0 != null) {
                c281631ZlOM1185newBuilder.LJ = (C281391Zl0) C281391Zl0.ADAPTER.redact(c281391Zl0);
            }
            C261051YtI c261051YtI = c281631ZlOM1185newBuilder.LJFF;
            if (c261051YtI != null) {
                c281631ZlOM1185newBuilder.LJFF = (C261051YtI) C261051YtI.ADAPTER.redact(c261051YtI);
            }
            C281191Zkg c281191Zkg = c281631ZlOM1185newBuilder.LJI;
            if (c281191Zkg != null) {
                c281631ZlOM1185newBuilder.LJI = (C281191Zkg) C281191Zkg.ADAPTER.redact(c281191Zkg);
            }
            C281431Zl4 c281431Zl4 = c281631ZlOM1185newBuilder.LJII;
            if (c281431Zl4 != null) {
                c281631ZlOM1185newBuilder.LJII = (C281431Zl4) C281431Zl4.ADAPTER.redact(c281431Zl4);
            }
            C253991Yhu c253991Yhu = c281631ZlOM1185newBuilder.LJIIIIZZ;
            if (c253991Yhu != null) {
                c281631ZlOM1185newBuilder.LJIIIIZZ = (C253991Yhu) C253991Yhu.ADAPTER.redact(c253991Yhu);
            }
            C281401Zl1 c281401Zl1 = c281631ZlOM1185newBuilder.LJIIIZ;
            if (c281401Zl1 != null) {
                c281631ZlOM1185newBuilder.LJIIIZ = (C281401Zl1) C281401Zl1.ADAPTER.redact(c281401Zl1);
            }
            c281631ZlOM1185newBuilder.clearUnknownFields();
            return c281631ZlOM1185newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.ImageStreamBlock#ADAPTER", tag = 2)
    public final C281391Zl0 image_stream_block;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.MarkdownStreamBlock#ADAPTER", tag = 3)
    public final C261051YtI markdown_stream_block;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.MusicStreamBlock#ADAPTER", tag = LiveNotifyFontWeightOptSetting.ALL)
    public final C281401Zl1 music_stream_block;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.OptionStreamBlock#ADAPTER", tag = 4)
    public final C281191Zkg option_stream_block;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.TextStreamBlock#ADAPTER", tag = 1)
    public final C261081YtL text_stream_block;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.TodoStreamBlock#ADAPTER", tag = 6)
    public final C253991Yhu todo_stream_block;

    @WireField(adapter = "com.ss.android.ugc.aweme.im.streaming.remote.data.UploadStreamBlock#ADAPTER", tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final C281431Zl4 upload_stream_block;

    public C281381Zkz(C261081YtL c261081YtL, C281391Zl0 c281391Zl0, C261051YtI c261051YtI, C281191Zkg c281191Zkg, C281431Zl4 c281431Zl4, C253991Yhu c253991Yhu, C281401Zl1 c281401Zl1) {
        this(c261081YtL, c281391Zl0, c261051YtI, c281191Zkg, c281431Zl4, c253991Yhu, c281401Zl1, ByteString.EMPTY);
    }

    public C281381Zkz(C261081YtL c261081YtL, C281391Zl0 c281391Zl0, C261051YtI c261051YtI, C281191Zkg c281191Zkg, C281431Zl4 c281431Zl4, C253991Yhu c253991Yhu, C281401Zl1 c281401Zl1, ByteString byteString) {
        super(ADAPTER, byteString);
        this.text_stream_block = c261081YtL;
        this.image_stream_block = c281391Zl0;
        this.markdown_stream_block = c261051YtI;
        this.option_stream_block = c281191Zkg;
        this.upload_stream_block = c281431Zl4;
        this.todo_stream_block = c253991Yhu;
        this.music_stream_block = c281401Zl1;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C281381Zkz)) {
            return false;
        }
        C281381Zkz c281381Zkz = (C281381Zkz) obj;
        return unknownFields().equals(c281381Zkz.unknownFields()) && 05JU.LJFF(this.text_stream_block, c281381Zkz.text_stream_block) && 05JU.LJFF(this.image_stream_block, c281381Zkz.image_stream_block) && 05JU.LJFF(this.markdown_stream_block, c281381Zkz.markdown_stream_block) && 05JU.LJFF(this.option_stream_block, c281381Zkz.option_stream_block) && 05JU.LJFF(this.upload_stream_block, c281381Zkz.upload_stream_block) && 05JU.LJFF(this.todo_stream_block, c281381Zkz.todo_stream_block) && 05JU.LJFF(this.music_stream_block, c281381Zkz.music_stream_block);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        C261081YtL c261081YtL = this.text_stream_block;
        int iHashCode2 = (iHashCode + (c261081YtL != null ? c261081YtL.hashCode() : 0)) * 37;
        C281391Zl0 c281391Zl0 = this.image_stream_block;
        int iHashCode3 = (iHashCode2 + (c281391Zl0 != null ? c281391Zl0.hashCode() : 0)) * 37;
        C261051YtI c261051YtI = this.markdown_stream_block;
        int iHashCode4 = (iHashCode3 + (c261051YtI != null ? c261051YtI.hashCode() : 0)) * 37;
        C281191Zkg c281191Zkg = this.option_stream_block;
        int iHashCode5 = (iHashCode4 + (c281191Zkg != null ? c281191Zkg.hashCode() : 0)) * 37;
        C281431Zl4 c281431Zl4 = this.upload_stream_block;
        int iHashCode6 = (iHashCode5 + (c281431Zl4 != null ? c281431Zl4.hashCode() : 0)) * 37;
        C253991Yhu c253991Yhu = this.todo_stream_block;
        int iHashCode7 = (iHashCode6 + (c253991Yhu != null ? c253991Yhu.hashCode() : 0)) * 37;
        C281401Zl1 c281401Zl1 = this.music_stream_block;
        int iHashCode8 = iHashCode7 + (c281401Zl1 != null ? c281401Zl1.hashCode() : 0);
        ((Message) this).hashCode = iHashCode8;
        return iHashCode8;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C281631ZlO m1185newBuilder() {
        C281631ZlO c281631ZlO = new C281631ZlO();
        c281631ZlO.LIZLLL = this.text_stream_block;
        c281631ZlO.LJ = this.image_stream_block;
        c281631ZlO.LJFF = this.markdown_stream_block;
        c281631ZlO.LJI = this.option_stream_block;
        c281631ZlO.LJII = this.upload_stream_block;
        c281631ZlO.LJIIIIZZ = this.todo_stream_block;
        c281631ZlO.LJIIIZ = this.music_stream_block;
        c281631ZlO.addUnknownFields(unknownFields());
        return c281631ZlO;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.text_stream_block != null) {
            sb.append(", text_stream_block=");
            sb.append(this.text_stream_block);
        }
        if (this.image_stream_block != null) {
            sb.append(", image_stream_block=");
            sb.append(this.image_stream_block);
        }
        if (this.markdown_stream_block != null) {
            sb.append(", markdown_stream_block=");
            sb.append(this.markdown_stream_block);
        }
        if (this.option_stream_block != null) {
            sb.append(", option_stream_block=");
            sb.append(this.option_stream_block);
        }
        if (this.upload_stream_block != null) {
            sb.append(", upload_stream_block=");
            sb.append(this.upload_stream_block);
        }
        if (this.todo_stream_block != null) {
            sb.append(", todo_stream_block=");
            sb.append(this.todo_stream_block);
        }
        if (this.music_stream_block != null) {
            sb.append(", music_stream_block=");
            sb.append(this.music_stream_block);
        }
        sb.replace(0, 2, "StreamBlockContent{");
        sb.append('}');
        return sb.toString();
    }
}
