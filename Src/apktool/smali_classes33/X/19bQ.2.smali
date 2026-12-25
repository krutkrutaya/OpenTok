.class public final LX/19bQ;
.super Lc6o/b;
.source "SourceFile"


# instance fields
.field public final LJJIJ:LX/19b6;

.field public final LJJIJIIJI:LX/19bP;

.field public final LJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/19b6;LX/19bP;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lc6o/b;-><init>(LX/0PVw;)V

    iput-object p1, p0, LX/19bQ;->LJJIJ:LX/19b6;

    iput-object p2, p0, LX/19bQ;->LJJIJIIJI:LX/19bP;

    iput-object p3, p0, LX/19bQ;->LJJIJIIJIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v3, p1

    instance-of v0, v3, LX/19bR;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, LX/19bR;

    iget v2, v14, LX/19bR;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, LX/19bR;->LLJJJJJIL:I

    :goto_0
    iget-object v6, v14, LX/19bR;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v0, v14, LX/19bR;->LLJJJJJIL:I

    const-string v11, ""

    const/4 v10, -0x2

    const/4 v12, 0x2

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_6

    if-ne v0, v12, :cond_1

    iget-wide v2, v14, LX/19bR;->LL:J

    iget-object v8, v14, LX/19bR;->LLJJIJIL:Ljava/lang/Object;

    check-cast v8, Ljava/util/HashSet;

    iget-object v0, v14, LX/19bR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/ZipOutputStream;

    iget-object v7, v14, LX/19bR;->LLJJIJI:Ljava/lang/Object;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance v14, LX/19bR;

    invoke-direct {v14, p0, v3}, LX/19bR;-><init>(LX/19bQ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "isLogin is failed"

    invoke-virtual {p0, v10, v0, v11}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/19bQ;->LJJIJ:LX/19b6;

    iget-object v4, v0, LX/19b6;->LJ:LX/19bG;

    iget-object v1, v0, LX/19b6;->LIZ:Ljava/util/List;

    iget v0, v0, LX/19b6;->LIZIZ:I

    invoke-interface {v4, v0, v1}, LX/19bG;->LIZ(ILjava/util/List;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "allocation is empty"

    invoke-virtual {p0, v10, v0, v11}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v9

    :cond_4
    invoke-virtual {p0}, Lc6o/b;->LJIILL()Ljava/lang/String;

    move-result-object v7

    new-instance v0, LX/02xh;

    invoke-direct {v0, v7}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_5
    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/19bW;

    invoke-direct {v0, v7, p0, v9}, LX/19bW;-><init>(Ljava/lang/String;LX/19bQ;LX/03z4;)V

    iput-object v4, v14, LX/19bR;->LLJJIJI:Ljava/lang/Object;

    iput-object v7, v14, LX/19bR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v2, v14, LX/19bR;->LL:J

    iput v5, v14, LX/19bR;->LLJJJJJIL:I

    invoke-static {v14, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_7

    return-object v13

    :cond_6
    iget-wide v2, v14, LX/19bR;->LL:J

    iget-object v7, v14, LX/19bR;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, v14, LX/19bR;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/util/zip/ZipOutputStream;

    if-nez v6, :cond_8

    return-object v9

    :cond_8
    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/19bN;

    invoke-direct {v0, v4, p0, v9}, LX/19bN;-><init>(Ljava/util/LinkedHashMap;LX/19bQ;LX/03z4;)V

    new-instance v1, LX/09z5;

    invoke-direct {v1, v0}, LX/09z5;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    new-instance v5, LX/19bU;

    invoke-direct {v5, v0, p0, v8}, LX/19bU;-><init>(LX/03gM;LX/19bQ;Ljava/util/LinkedHashSet;)V

    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iput-object v6, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v1, LY/AgS255S0100000_17_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, LY/AgS255S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v14, LX/19bR;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v14, LX/19bR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v8, v14, LX/19bR;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v14, LX/19bR;->LLJJJ:LX/03KJ;

    iput-wide v2, v14, LX/19bR;->LL:J

    iput v12, v14, LX/19bR;->LLJJJJJIL:I

    invoke-virtual {v5, v1, v14}, LX/19bU;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    return-object v13

    :cond_9
    move-object v0, v6

    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lc6o/b;->LJ()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v4, v1}, Lc6o/b;->LIZ(ILjava/util/List;Ljava/util/List;)V

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v0, p0, LX/19bQ;->LJJIJ:LX/19b6;

    iget-object v0, v0, LX/19b6;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v2, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19b7;

    iget-wide v0, v0, LX/19b7;->LJFF:J

    add-long/2addr v2, v0

    goto :goto_2

    :cond_b
    invoke-virtual {p0, v4, v5, v2, v3}, Lc6o/b;->LJIILLIIL(JJ)V

    return-object v7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, "zipOutputStream IOException"

    :cond_c
    invoke-virtual {p0, v10, v0, v11}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method public final LJ()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/19bQ;->LJJIJ:LX/19b6;

    iget-object v0, v0, LX/19b6;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19b7;

    iget-object v1, v0, LX/19b7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public final LJII()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_pro"

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    const-string v0, "multi_media"

    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/19bQ;->LJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIJJI()I
    .locals 1

    iget-object v0, p0, LX/19bQ;->LJJIJ:LX/19b6;

    iget v0, v0, LX/19b6;->LIZIZ:I

    return v0
.end method

.method public final LJIILJJIL()Ljava/lang/String;
    .locals 1

    const-string v0, "multi_media_upload"

    return-object v0
.end method

.method public final LJJI()V
    .locals 2

    iget-object v1, p0, Lc6o/b;->LJIIJJI:LX/1HR9;

    iget-object v0, p0, LX/19bQ;->LJJIJ:LX/19b6;

    iget v0, v0, LX/19b6;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJFF:Ljava/lang/Integer;

    invoke-super {p0}, Lc6o/b;->LJJI()V

    return-void
.end method

.method public final LJJIFFI()Ljava/lang/String;
    .locals 1

    const-string v0, "MultiMediaUploadFrameTask"

    return-object v0
.end method

.method public final LJJIII(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LX/19bS;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/19bS;

    iget v2, v4, LX/19bS;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/19bS;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v4, LX/19bS;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/19bS;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/19bS;

    invoke-direct {v4, v7, p4}, LX/19bS;-><init>(LX/19bQ;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    new-instance v5, LX/19bY;

    const/4 v10, 0x0

    move-object v6, p3

    move-wide v8, p1

    invoke-direct/range {v5 .. v10}, LX/19bY;-><init>(Ljava/lang/String;LX/19bQ;JLX/03z4;)V

    invoke-static {v5}, LX/07jk;->LJ(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/07jk;->LJJI(LX/03gM;LX/03MC;)LX/03gM;

    move-result-object v0

    iput v2, v4, LX/19bS;->LLJJIJIIJIL:I

    invoke-static {v0, v4}, LX/07jk;->LJIJJLI(LX/03gM;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Landroid/graphics/Bitmap;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "decodeVideoFrame failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const/4 v0, -0x2

    invoke-virtual {v7, v0, v2, v1}, Lc6o/b;->LJIJ(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1
.end method
