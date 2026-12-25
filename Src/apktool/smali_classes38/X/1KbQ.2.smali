.class public final LX/1KbQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1KaL;
.implements LX/0NhN;


# instance fields
.field public final LL:LX/1KaL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1KaH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1KbQ;->LL:LX/1KaL;

    return-void
.end method


# virtual methods
.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1KbQ;->LL:LX/1KaL;

    invoke-interface {v0}, LX/1KaL;->LIZIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(JLjava/nio/ByteBuffer;)LX/0TZM;
    .locals 26

    const-wide v1, -0x737507901e95084bL

    cmp-long v0, p1, v1

    move-object/from16 v16, p0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual/range {v16 .. v16}, LX/1KbQ;->LIZLLL()LX/1KaS;

    move-result-object v6

    new-instance v5, LX/1ZtL;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1ZtI;

    iget-wide v0, v6, LX/1KaS;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-wide v0, v6, LX/1KaS;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, v6, LX/1KaS;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v4, v3, v2, v0}, LX/1ZtI;-><init>(Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-direct {v5, v4}, LX/1ZtL;-><init>(LX/1ZtI;)V

    sget-object v0, LX/1ZtL;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v5}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x23f

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/1ZtL;I)V

    invoke-static {v2, v1}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_0
    const-wide v1, 0x4d5a142041168de2L    # 4.291248338673672E64

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    :try_start_1
    invoke-virtual/range {v16 .. v16}, LX/1KbQ;->LIZIZ()Z

    move-result v0

    new-instance v3, LX/0Tcs;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v3, v0}, LX/0Tcs;-><init>(Ljava/lang/Boolean;)V

    sget-object v0, LX/0Tcs;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v3}, Lcom/squareup/wire/ProtoAdapter;->encodedSize(Ljava/lang/Object;)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0x23e

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(LX/0Tcs;I)V

    invoke-static {v2, v1}, LX/0NhM;->LIZLLL(ILkotlin/jvm/functions/Function1;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v0}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_1
    const-wide v1, 0x7934a1d0a8ad63b9L    # 7.143306285989055E275

    cmp-long v0, p1, v1

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    move-object/from16 v4, p3

    if-nez v4, :cond_2

    :try_start_2
    new-instance v1, Ljava/io/ByteArrayInputStream;

    new-array v0, v2, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0TZy;

    invoke-direct {v1, v4}, LX/0TZy;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_0
    sget-object v0, LX/1bwF;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    invoke-virtual {v0, v1}, Lcom/squareup/wire/ProtoAdapter;->decode(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bwF;

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :try_start_3
    iget-object v1, v0, LX/1bwF;->arch_type:LX/0TbS;

    invoke-static {v1}, LX/0NhM;->LJIILIIL(LX/0TbS;)LX/0Tov;

    move-result-object v17

    iget-object v5, v0, LX/1bwF;->canvas_regions:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v5, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TpB;

    invoke-static {v4}, LX/0NhM;->LJJIIJ(LX/0TpB;)LX/0Tou;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v5, v0, LX/1bwF;->canvas_size:LX/1ZtI;

    new-instance v19, LX/1KaS;

    iget-object v4, v5, LX/1ZtI;->ratio:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    iget-object v4, v5, LX/1ZtI;->width:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    iget-object v4, v5, LX/1ZtI;->height:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    invoke-direct/range {v19 .. v25}, LX/1KaS;-><init>(DJJ)V

    iget-object v5, v0, LX/1bwF;->sei_container_info:LX/0Tp9;

    new-instance v6, LX/0Tot;

    iget-object v7, v5, LX/0Tp9;->layout_id:Ljava/lang/String;

    iget-object v8, v5, LX/0Tp9;->layout_key:Ljava/lang/String;

    iget-object v4, v5, LX/0Tp9;->ratio:Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v11, v5, LX/0Tp9;->mode:Ljava/lang/String;

    iget-object v4, v5, LX/0Tp9;->has_split_line:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v4, v5, LX/0Tp9;->custom_insets:LX/0TpO;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0NhM;->LJJIII(LX/0TpO;)LX/0Uv0;

    move-result-object v13

    :goto_2
    iget-object v4, v5, LX/0Tp9;->dsl_version:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-direct/range {v6 .. v15}, LX/0Tot;-><init>(Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;ZLX/0Uv0;J)V

    iget-object v4, v0, LX/1bwF;->spot_list:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v1}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TpD;

    invoke-static {v1}, LX/0NhM;->LJJJJL(LX/0TpD;)LX/0Tos;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v13, v3

    goto :goto_2

    :cond_6
    iget-object v0, v0, LX/1bwF;->layout_extra:LX/0TqT;

    invoke-static {v0}, LX/0NhM;->LJJII(LX/0TqT;)LX/0Ogy;

    move-result-object v22

    move-object/from16 v18, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    invoke-virtual/range {v16 .. v22}, LX/1KbQ;->LJFF(LX/0Tov;Ljava/util/List;LX/1KaS;LX/0Tot;Ljava/util/List;LX/0Ogy;)V

    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    if-nez v2, :cond_7

    if-eqz v4, :cond_7

    invoke-static {v4}, Lcom/bytedance/android/livesdk/comp/linkcore/link_mic_sdk_android/MoltenFfiLinkMicSdk;->freeNativeMemory(Ljava/nio/ByteBuffer;)V

    :catch_3
    :cond_7
    invoke-static {}, LX/0TwM;->LIZ()LX/0TZM;

    move-result-object v1

    return-object v1

    :cond_8
    new-instance v1, LX/0TZM;

    invoke-direct {v1, v3}, LX/0TZM;-><init>(Ljava/nio/ByteBuffer;)V

    return-object v1
.end method

.method public final LIZLLL()LX/1KaS;
    .locals 1

    iget-object v0, p0, LX/1KbQ;->LL:LX/1KaL;

    invoke-interface {v0}, LX/1KaL;->LIZLLL()LX/1KaS;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(LX/0Tov;Ljava/util/List;LX/1KaS;LX/0Tot;Ljava/util/List;LX/0Ogy;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Tov;",
            "Ljava/util/List<",
            "LX/0Tou;",
            ">;",
            "LX/1KaS;",
            "LX/0Tot;",
            "Ljava/util/List<",
            "LX/0Tos;",
            ">;",
            "LX/0Ogy;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LX/1KbQ;->LL:LX/1KaL;

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, LX/1KaL;->LJFF(LX/0Tov;Ljava/util/List;LX/1KaS;LX/0Tot;Ljava/util/List;LX/0Ogy;)V

    return-void
.end method
