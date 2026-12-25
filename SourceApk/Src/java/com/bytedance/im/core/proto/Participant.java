package com.bytedance.im.core.proto;

import X.03EW;
import X.05JU;
import X.0Msf;
import X.C82260LBl;
import com.bytedance.im.core.proto.Participant;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoAdapter$EnumConstantNotFoundException;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.Map;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class Participant extends Message<Participant, C82260LBl> {
    public static final long serialVersionUID = 0;

    @03EW("alias")
    public final String alias;

    @03EW("biz_role")
    public final String biz_role;

    @03EW("blocked")
    public final 0Msf blocked;

    @03EW("ext")
    public final Map<String, String> ext;

    @03EW("left_block_time")
    public final Long left_block_time;

    @03EW("role")
    public final Integer role;

    @03EW("sec_uid")
    public final String sec_uid;

    @03EW("sort_order")
    public final Long sort_order;

    @03EW("user_id")
    public final Long user_id;
    public static final ProtoAdapter<Participant> ADAPTER = new ProtoAdapter<Participant>() { // from class: X.0LBm
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C82260LBl c82260LBl = new C82260LBl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c82260LBl.build();
                }
                switch (iNextTag) {
                    case 1:
                        c82260LBl.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c82260LBl.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 3:
                        c82260LBl.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c82260LBl.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c82260LBl.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        try {
                            c82260LBl.LJIIIIZZ = (0Msf) 0Msf.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter$EnumConstantNotFoundException e) {
                            c82260LBl.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 7:
                        c82260LBl.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c82260LBl.LJIIJ.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 9:
                        c82260LBl.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c82260LBl.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            Participant participant = (Participant) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, participant.user_id);
            protoAdapter.encodeWithTag(protoWriter, 2, participant.sort_order);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 3, participant.role);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, participant.alias);
            protoAdapter2.encodeWithTag(protoWriter, 5, participant.sec_uid);
            0Msf.ADAPTER.encodeWithTag(protoWriter, 6, participant.blocked);
            protoAdapter.encodeWithTag(protoWriter, 7, participant.left_block_time);
            this.LIZ.encodeWithTag(protoWriter, 8, participant.ext);
            protoAdapter2.encodeWithTag(protoWriter, 9, participant.biz_role);
            protoWriter.writeBytes(participant.unknownFields());
        }

        public final int encodedSize(Object obj) {
            Participant participant = (Participant) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, participant.user_id) + protoAdapter.encodedSizeWithTag(2, participant.sort_order) + ProtoAdapter.INT32.encodedSizeWithTag(3, participant.role);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(4, participant.alias) + protoAdapter2.encodedSizeWithTag(5, participant.sec_uid) + 0Msf.ADAPTER.encodedSizeWithTag(6, participant.blocked) + protoAdapter.encodedSizeWithTag(7, participant.left_block_time) + this.LIZ.encodedSizeWithTag(8, participant.ext) + protoAdapter2.encodedSizeWithTag(9, participant.biz_role) + participant.unknownFields().size();
        }
    };
    public static final Long DEFAULT_USER_ID = 0L;
    public static final Long DEFAULT_SORT_ORDER = 0L;
    public static final Integer DEFAULT_ROLE = 0;
    public static final 0Msf DEFAULT_BLOCKED = 0Msf.UNBLOCK;
    public static final Long DEFAULT_LEFT_BLOCK_TIME = 0L;

    public Participant(Long l, Long l2, Integer num, String str, String str2, 0Msf r17, Long l3, Map<String, String> map, String str3) {
        this(l, l2, num, str, str2, r17, l3, map, str3, ByteString.EMPTY);
    }

    public Participant(Long l, Long l2, Integer num, String str, String str2, 0Msf r7, Long l3, Map<String, String> map, String str3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.user_id = l;
        this.sort_order = l2;
        this.role = num;
        this.alias = str;
        this.sec_uid = str2;
        this.blocked = r7;
        this.left_block_time = l3;
        this.ext = 05JU.LJII("ext", map);
        this.biz_role = str3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C82260LBl m101newBuilder() {
        C82260LBl c82260LBl = new C82260LBl();
        c82260LBl.LIZLLL = this.user_id;
        c82260LBl.LJ = this.sort_order;
        c82260LBl.LJFF = this.role;
        c82260LBl.LJI = this.alias;
        c82260LBl.LJII = this.sec_uid;
        c82260LBl.LJIIIIZZ = this.blocked;
        c82260LBl.LJIIIZ = this.left_block_time;
        c82260LBl.LJIIJ = 05JU.LIZLLL("ext", this.ext);
        c82260LBl.LJIIJJI = this.biz_role;
        c82260LBl.addUnknownFields(unknownFields());
        return c82260LBl;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.user_id != null) {
            sb.append(", user_id=");
            sb.append(this.user_id);
        }
        if (this.sort_order != null) {
            sb.append(", sort_order=");
            sb.append(this.sort_order);
        }
        if (this.role != null) {
            sb.append(", role=");
            sb.append(this.role);
        }
        if (this.alias != null) {
            sb.append(", alias=");
            sb.append(this.alias);
        }
        if (this.sec_uid != null) {
            sb.append(", sec_uid=");
            sb.append(this.sec_uid);
        }
        if (this.blocked != null) {
            sb.append(", blocked=");
            sb.append(this.blocked);
        }
        if (this.left_block_time != null) {
            sb.append(", left_block_time=");
            sb.append(this.left_block_time);
        }
        Map<String, String> map = this.ext;
        if (map != null && !map.isEmpty()) {
            sb.append(", ext=");
            sb.append(this.ext);
        }
        if (this.biz_role != null) {
            sb.append(", biz_role=");
            sb.append(this.biz_role);
        }
        sb.replace(0, 2, "Participant{");
        sb.append('}');
        return sb.toString();
    }
}
