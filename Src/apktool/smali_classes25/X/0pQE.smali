.class public final synthetic LX/0pQE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0pJh;

.field public final synthetic LLJJIJI:Ljava/nio/ByteBuffer;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0pJh;Ljava/nio/ByteBuffer;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pQE;->LL:LX/0pJh;

    iput-object p2, p0, LX/0pQE;->LLJJIJI:Ljava/nio/ByteBuffer;

    iput p3, p0, LX/0pQE;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0pQE;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0pQE;->LL:LX/0pJh;

    iget-object v5, v0, LX/0pQE;->LLJJIJI:Ljava/nio/ByteBuffer;

    iget v7, v0, LX/0pQE;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/0pQE;->LLJJIJIL:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "LiveCoreImpl@98d7.pushRtcSeiData$1L"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v6, v8, LX/0pJh;->LLJLL:LX/0pFO;

    if-nez v6, :cond_0

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v9, v8, LX/0pJh;->LLLLLZL:LX/0pMR;

    iget-object v4, v6, LX/0pFO;->LLLJ:LX/0pN7;

    const/4 v1, 0x0

    const-string v3, "1610612746"

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0pN7;->LJLLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/0pW0;->LIZ(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0pJh;->LLLLLL:LX/0pQh;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v5, v1, v3}, LX/0pQh;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v14, "1610612746"

    const/4 v15, 0x1

    const/4 v0, 0x0

    move-object v10, v6

    move v13, v12

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v16}, LX/0pFO;->LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    :goto_0
    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    new-array v2, v11, [B

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v10, 0x4

    if-lt v11, v10, :cond_2

    new-array v12, v10, [B

    const/4 v1, 0x0

    :cond_1
    aget-byte v0, v2, v1

    aput-byte v0, v12, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v10, :cond_1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v12}, Ljava/lang/String;-><init>([B)V

    const-string v0, "APDT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "MATN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-interface {v4}, LX/0pN7;->LJIILJJIL()V

    :cond_3
    const/16 v0, 0x270f

    if-eqz v9, :cond_5

    if-ne v7, v0, :cond_5

    iget-object v0, v8, LX/0pJh;->LLLLLL:LX/0pQh;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v5, v1, v3}, LX/0pQh;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v11, 0x1

    const/4 v8, 0x0

    const-string v10, "1610612746"

    move-object v6, v6

    move-object v7, v1

    move v9, v8

    move-object v12, v5

    invoke-virtual/range {v6 .. v12}, LX/0pFO;->LJJIFFI(Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)I

    :cond_4
    :goto_1
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eq v7, v0, :cond_4

    iget-object v1, v8, LX/0pJh;->LLJLLL:LX/0pQH;

    if-eqz v1, :cond_4

    if-eqz v5, :cond_4

    const/4 v0, 0x0

    invoke-static {v0, v5}, Lcom/ss/lyrax/live_core/video/effect/AlgorithmResult;->nativeParseStringFromByteBuffer(ILjava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object/from16 v0, v18

    invoke-interface {v1, v0, v2}, LX/0pQH;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0pHb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Receive SEI "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " on RTC"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCoreImpl"

    invoke-static {v0, v1}, Lcom/ss/lyrax/live_core/utils/log/AVLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    sub-int/2addr v11, v10

    new-array v10, v11, [B

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v11, :cond_7

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, v2, v0

    aput-byte v0, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    const/16 v0, 0x1000

    new-array v2, v0, [B

    :try_start_0
    invoke-static {v10}, LX/0pW0;->LIZIZ([B)[B

    move-result-object v2
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    array-length v0, v2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v13, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v12, LX/0pQF;

    invoke-direct {v12}, LX/0pQF;-><init>()V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v11

    const v16, 0xffff

    and-int v11, v11, v16

    const-string v10, ""

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v11, :cond_8

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    int-to-char v1, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v2, v0, 0xff

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    and-int v1, v1, v16

    const/4 v0, 0x4

    if-ne v1, v0, :cond_d

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-ne v2, v0, :cond_d

    :cond_9
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    :cond_a
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    and-int/lit16 v14, v0, 0xff

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v14, :cond_2

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v15

    and-int v15, v15, v16

    new-instance v10, LX/0pQG;

    invoke-direct {v10}, LX/0pQG;-><init>()V

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v15, :cond_c

    if-nez v2, :cond_b

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    :goto_6
    new-instance v1, LX/0pQI;

    invoke-direct {v1}, LX/0pQI;-><init>()V

    iget-object v0, v10, LX/0pQG;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_b
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->getShort()S

    goto :goto_6

    :cond_c
    iget-object v0, v12, LX/0pQF;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const v16, 0xffff

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-ge v0, v1, :cond_a

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->get()B

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
