.class public Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;
.super LX/0TZQ;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JZLX/0TZ8;LX/0TZ9;LX/0TZB;LX/0TZF;LX/0TZD;LX/0TZ2;LX/0TYs;LX/0TZH;LX/0TZN;LX/1KOA;)V
    .locals 26

    new-instance v13, LX/1bwm;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v2, p4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, LX/0TZS;

    iget-wide v0, v2, LX/0TZ8;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-wide v0, v2, LX/0TZ8;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v0, v2, LX/0TZ8;->LIZJ:LX/0TZ5;

    invoke-virtual {v0}, LX/0TZ5;->into()LX/0TZU;

    move-result-object v19

    iget-wide v0, v2, LX/0TZ8;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    iget-object v6, v2, LX/0TZ8;->LJ:LX/0Y34;

    if-eqz v6, :cond_2

    new-instance v3, LX/0TZh;

    iget-wide v0, v6, LX/0Y34;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v4, v6, LX/0Y34;->LIZIZ:Ljava/lang/String;

    iget-boolean v0, v6, LX/0Y34;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v6, v6, LX/0Y34;->LIZLLL:[B

    array-length v1, v6

    const/4 v0, 0x0

    invoke-static {v6, v0, v1}, Lokio/ByteString;->of([BII)Lokio/ByteString;

    move-result-object v0

    invoke-direct {v3, v5, v4, v2, v0}, LX/0TZh;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Lokio/ByteString;)V

    :goto_0
    move-object/from16 v21, v3

    invoke-direct/range {v16 .. v21}, LX/0TZS;-><init>(Ljava/lang/Long;Ljava/lang/Long;LX/0TZU;Ljava/lang/Long;LX/0TZh;)V

    move-object/from16 v3, p5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/0TZW;

    iget-wide v0, v3, LX/0TZ9;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v3, LX/0TZ9;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/0TZ9;->LIZJ:Ljava/lang/String;

    invoke-direct {v4, v2, v1, v0}, LX/0TZW;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, LX/0NhM;->LJII(LX/0TZB;)LX/0NhQ;

    move-result-object v18

    new-instance v0, LX/0TZa;

    move-object/from16 v1, p7

    invoke-direct {v0, v1}, LX/0TZa;-><init>(LX/0TZF;)V

    sget-object v1, LX/0NhP;->LIZ:LX/0NhP;

    invoke-virtual {v1, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v5

    new-instance v8, LX/0NhQ;

    const-wide v2, -0x5242d8704ed67056L    # -2.2899574994445783E-88

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v8, v2, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0TZc;

    move-object/from16 v2, p8

    invoke-direct {v0, v2}, LX/0TZc;-><init>(LX/0TZD;)V

    invoke-virtual {v1, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v5

    new-instance v7, LX/0NhQ;

    const-wide v2, -0x587aae9560ca10ecL    # -2.641793372793847E-118

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v7, v2, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0TZd;

    move-object/from16 v2, p9

    invoke-direct {v0, v2}, LX/0TZd;-><init>(LX/0TZ2;)V

    invoke-virtual {v1, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v9

    new-instance v6, LX/0NhQ;

    const-wide v2, 0x34f244ed0bea995cL    # 1.192123667319664E-53

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v6, v2, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0TZe;

    move-object/from16 v2, p10

    invoke-direct {v0, v2}, LX/0TZe;-><init>(LX/0TYs;)V

    invoke-virtual {v1, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v9

    new-instance v5, LX/0NhQ;

    const-wide v2, 0x6423d43faeecb4f4L    # 2.452169227543887E174

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v2, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    new-instance v0, LX/0TZf;

    move-object/from16 v2, p11

    invoke-direct {v0, v2}, LX/0TZf;-><init>(LX/0TZH;)V

    invoke-virtual {v1, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v11

    new-instance v3, LX/0NhQ;

    const-wide v9, 0x5feae7db67a19212L    # 1.127332328805893E154

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    if-eqz p12, :cond_1

    invoke-static/range {p12 .. p12}, LX/0NhM;->LJI(LX/0TZN;)LX/0NhQ;

    move-result-object v24

    :goto_1
    move-object/from16 v2, p13

    if-eqz v2, :cond_0

    new-instance v0, LX/1KbR;

    invoke-direct {v0, v2}, LX/1KbR;-><init>(LX/1KOA;)V

    invoke-virtual {v1, v0}, LX/0NhP;->LIZ(LX/0NhN;)J

    move-result-wide v9

    new-instance v2, LX/0NhQ;

    const-wide v0, -0x145562c328307f9aL    # -4.3748237381920224E210

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/0NhQ;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    :goto_2
    move-object/from16 v23, v3

    move-object/from16 v25, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v25}, LX/1bwm;-><init>(Ljava/lang/Long;Ljava/lang/Boolean;LX/0TZS;LX/0TZW;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;LX/0NhQ;)V

    sget-object v0, LX/1bwm;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v13}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v0, LX/0NhS;

    invoke-direct {v0, v1}, LX/0NhS;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v13, v0}, Lcom/squareup/wire/Message;->encode(Ljava/io/OutputStream;)V

    invoke-static {v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;->MoltenFfiNativeNewX7241972203560818193(Ljava/nio/ByteBuffer;)J

    move-result-wide v1

    new-instance v0, LX/0TZk;

    invoke-direct {v0, v1, v2}, LX/0TZk;-><init>(J)V

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, LX/0TZQ;-><init>(LX/0TZj;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/16 v24, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final native MoltenFfiNativeNewX7241972203560818193(Ljava/nio/ByteBuffer;)J
.end method

.method public static final native molten_ffi_link_mic_sdk_LinkMicConfig_free(J)V
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/LinkMicConfig;->molten_ffi_link_mic_sdk_LinkMicConfig_free(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()J
    .locals 2

    iget-object v1, p0, LX/0TZQ;->LL:LX/0TZj;

    instance-of v0, v1, LX/0TZk;

    if-eqz v0, :cond_0

    check-cast v1, LX/0TZk;

    iget-wide v0, v1, LX/0TZk;->LIZ:J

    return-wide v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
