.class public final LX/1I2P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/033M;

.field public final LIZIZ:LX/1I2Q;

.field public final LIZJ:Landroid/content/Context;

.field public volatile LIZLLL:LX/06kK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;LX/1I2Q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1I2P;->LIZ:LX/033M;

    iput-object p3, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/1I2P;->LIZJ:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1I1U;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1C3w;

    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/1C3w;

    iget v2, v5, LX/1C3w;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/1C3w;->LLJJIJIL:I

    :goto_0
    iget-object v0, v5, LX/1C3w;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, LX/1C3w;->LLJJIJIL:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_5

    iget-object v2, v5, LX/1C3w;->LL:LX/06kK;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/1I2P;->LIZLLL:LX/06kK;

    if-ne v2, v1, :cond_2

    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, LX/1I2P;->LIZLLL:LX/06kK;

    if-nez v2, :cond_3

    iget-object v0, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    new-instance v1, LX/1I1Q;

    iget-object v2, v0, LX/1I2Q;->LJI:Ljava/lang/String;

    const/16 v3, 0x2d0

    const/16 v4, 0x500

    iget-object v5, v0, LX/1I2Q;->LJ:Ljava/lang/String;

    iget-object v6, v0, LX/1I2Q;->LJFF:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, LX/1I1Q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/1I1S;->LIZIZ(LX/1I1Q;)LX/1I1U;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object v2, v5, LX/1C3w;->LL:LX/06kK;

    iput v3, v5, LX/1C3w;->LLJJIJIL:I

    invoke-virtual {v2, v5}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v5, LX/1C3w;

    invoke-direct {v5, p0, p1}, LX/1C3w;-><init>(LX/1I2P;LX/03z4;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/03z4;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1I2R;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/1C3u;

    if-eqz v0, :cond_5

    move-object v4, p1

    check-cast v4, LX/1C3u;

    iget v2, v4, LX/1C3u;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1C3u;->LLJJIJIIJIL:I

    :goto_0
    iget-object v5, v4, LX/1C3u;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/1C3u;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_8

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/1FT4;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/1FT4;->LJFF:LX/1Edf;

    :goto_1
    sget-object v0, LX/1Edf;->READY:LX/1Edf;

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DM fork blocked: latest save status="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/1FT4;->LJFF:LX/1Edf;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlayablePostSend"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_1
    move-object v0, v4

    goto :goto_2

    :cond_2
    move-object v1, v4

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v1, v0, LX/1I2Q;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1FT3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FT4;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/1I2P;->LIZJ()LX/1I2R;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v1, v0, LX/1I2Q;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    iput v2, v4, LX/1C3u;->LLJJIJIIJIL:I

    invoke-static {v1, v0, v4}, LX/1FT3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    new-instance v4, LX/1C3u;

    invoke-direct {v4, p0, p1}, LX/1C3u;-><init>(LX/1I2P;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v3, LX/1I2R;

    iget-object v0, v5, LX/1FT4;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/1FT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v2, v1}, LX/1I2R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    return-object v3

    :cond_7
    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ()LX/1I2R;
    .locals 5

    iget-object v0, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v1, v0, LX/1I2Q;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1FT3;->LIZJ(Ljava/lang/String;Ljava/lang/String;)LX/1FT4;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/1FT4;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v0, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1FT4;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v0, v0, LX/1I2Q;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v1, LX/1I2R;

    invoke-direct {v1, v3, v2}, LX/1I2R;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    return-object v1

    :cond_4
    move-object v3, v4

    goto :goto_0

    :cond_5
    return-object v4
.end method

.method public final LIZLLL(LX/02LM;)Z
    .locals 36

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/1I2P;->LIZLLL:LX/06kK;

    const/4 v10, 0x2

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v3, v6, LX/1I2P;->LIZ:LX/033M;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1C6a;

    const-string v0, ""

    invoke-direct {v1, v6, v0, v4}, LX/1C6a;-><init>(LX/1I2P;Ljava/lang/String;LX/03z4;)V

    invoke-static {v3, v2, v4, v1, v10}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    iput-object v0, v6, LX/1I2P;->LIZLLL:LX/06kK;

    :cond_1
    invoke-virtual {v6}, LX/1I2P;->LIZJ()LX/1I2R;

    move-result-object v5

    const-string v3, "PlayablePostSend"

    if-nez v5, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "open blocked: source ids are blank"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v1, v6, LX/1I2P;->LIZ:LX/033M;

    new-instance v0, LX/1C3t;

    invoke-direct {v0, v6, v4}, LX/1C3t;-><init>(LX/1I2P;LX/03z4;)V

    const/4 v9, 0x3

    invoke-static {v1, v4, v4, v0, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    const/4 v0, 0x7

    new-array v7, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_method"

    const-string v0, "send_playable"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    aput-object v2, v7, v8

    new-instance v2, Lkotlin/Pair;

    const-string v1, "panel_source"

    const-string v0, "share_panel"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v10

    new-instance v2, Lkotlin/Pair;

    const-string v1, "aweme_type"

    const-string v0, "260"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v7, v9

    new-instance v2, Lkotlin/Pair;

    const-string v1, "is_playable_interaction"

    const-string v0, "0"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v7, v0

    iget-object v2, v5, LX/1I2R;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_post_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v7, v0

    iget-object v2, v5, LX/1I2R;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "playable_version_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v21

    new-instance v2, LX/0lFe;

    invoke-direct {v2, v12}, LX/0lFe;-><init>(LX/02LM;)V

    const/4 v14, 0x0

    const v0, 0x7f1144ba

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    new-instance v1, LX/1I2Y;

    invoke-direct {v1, v5, v4, v6}, LX/1I2Y;-><init>(LX/1I2R;LX/06kK;LX/1I2P;)V

    const/4 v13, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v24

    const-string v25, ""

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move-object/from16 v22, v2

    move/from16 v23, v13

    move-object/from16 v26, v25

    move/from16 v27, v13

    move/from16 v28, v13

    move-object/from16 v29, v25

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v35, v1

    invoke-virtual/range {v11 .. v35}, Lmuf/b;->LIZ(Landroid/content/Context;ZLjava/lang/String;ZZZZZZLjava/util/Map;LX/1VEH;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ljava/lang/String;LX/1VEb;)V

    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "opened send-to panel and started DM fork"

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return v8

    :cond_3
    sget v0, LX/03Sb;->LIZ:I

    const-string v0, "open blocked: edit share service unavailable"

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v8
.end method

.method public final LJ(LX/03z4;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1I2S;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/1C3v;

    move-object/from16 v9, p0

    if-eqz v0, :cond_9

    move-object v8, v3

    check-cast v8, LX/1C3v;

    iget v2, v8, LX/1C3v;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v8, LX/1C3v;->LLJJIJIL:I

    :goto_0
    iget-object v10, v8, LX/1C3v;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1C3v;->LLJJIJIL:I

    const/4 v6, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-eq v0, v4, :cond_5

    if-ne v0, v5, :cond_a

    iget-object v5, v8, LX/1C3v;->LL:LX/1I1i;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v10, LX/1I1U;

    iget-object v11, v5, LX/1I1i;->LIZ:Ljava/lang/String;

    iget-object v12, v5, LX/1I1i;->LJ:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    iget-object v13, v5, LX/1I1i;->LIZIZ:Ljava/lang/String;

    iget-object v14, v5, LX/1I1i;->LIZJ:Ljava/lang/String;

    iget-object v15, v5, LX/1I1i;->LJFF:Ljava/lang/String;

    iget-object v6, v5, LX/1I1i;->LJI:Ljava/lang/String;

    iget-object v4, v5, LX/1I1i;->LJII:Ljava/lang/String;

    iget-wide v2, v5, LX/1I1i;->LJIIIIZZ:J

    iget-wide v0, v5, LX/1I1i;->LJIIIZ:J

    new-instance v9, LX/1I2V;

    move-object/from16 v17, v4

    move-wide/from16 v18, v2

    move-wide/from16 v20, v0

    move-object/from16 v16, v6

    invoke-direct/range {v9 .. v21}, LX/1I2V;-><init>(LX/1I1U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    new-instance v2, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;

    iget-object v1, v5, LX/1I1i;->LJIIJ:Ljava/lang/String;

    iget-object v0, v5, LX/1I1i;->LJIIJJI:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1I2S;

    invoke-direct {v0, v9, v2}, LX/1I2S;-><init>(LX/1I2V;Lcom/ss/android/ugc/aweme/socialgame/api/playable/PlayableEtAttribution;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v3, v8, LX/1C3v;->LLJJIJIL:I

    invoke-virtual {v9, v8}, LX/1I2P;->LIZIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/1I2R;

    if-nez v10, :cond_4

    return-object v6

    :cond_4
    sget-object v2, LX/1I15;->LIZ:LX/1I15;

    iget-object v1, v10, LX/1I2R;->LIZIZ:Ljava/lang/String;

    iget-object v0, v10, LX/1I2R;->LIZ:Ljava/lang/String;

    iput v4, v8, LX/1C3v;->LLJJIJIL:I

    invoke-virtual {v2, v3, v1, v0, v8}, LX/1I15;->LIZ(ILjava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, LX/1I1i;

    if-nez v10, :cond_7

    return-object v6

    :cond_7
    iput-object v10, v8, LX/1C3v;->LL:LX/1I1i;

    iput v5, v8, LX/1C3v;->LLJJIJIL:I

    invoke-virtual {v9, v8}, LX/1I2P;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    return-object v7

    :cond_8
    move-object v5, v10

    move-object v10, v0

    goto :goto_1

    :cond_9
    new-instance v8, LX/1C3v;

    invoke-direct {v8, v9, v3}, LX/1C3v;-><init>(LX/1I2P;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1I1U;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1C3x;

    move-object/from16 v9, p0

    if-eqz v0, :cond_c

    move-object v8, v3

    check-cast v8, LX/1C3x;

    iget v2, v8, LX/1C3x;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/1C3x;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v8, LX/1C3x;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/1C3x;->LLJJIJIIJIL:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_e

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_5

    if-eq v0, v5, :cond_9

    if-ne v0, v6, :cond_d

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1I1f;->LIZ:LX/1I1f;

    iput v1, v8, LX/1C3x;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4, v8}, LX/1I1f;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_f

    return-object v7

    :cond_2
    sget-object v1, LX/1I1L;->LIZ:LX/1I1L;

    iget-object v0, v9, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v0, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    iput v2, v8, LX/1C3x;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v8}, LX/1I1L;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/1I1f;->LIZ:LX/1I1f;

    iput v3, v8, LX/1C3x;->LLJJIJIIJIL:I

    invoke-virtual {v0, v4, v8}, LX/1I1f;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-eqz v4, :cond_7

    return-object v4

    :cond_7
    iget-object v0, v9, LX/1I2P;->LIZIZ:LX/1I2Q;

    new-instance v12, LX/1I1Q;

    iget-object v13, v0, LX/1I2Q;->LJI:Ljava/lang/String;

    const/16 v14, 0x2d0

    const/16 v15, 0x500

    iget-object v1, v0, LX/1I2Q;->LJ:Ljava/lang/String;

    iget-object v0, v0, LX/1I2Q;->LJFF:Ljava/lang/String;

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/1I1Q;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/1I1S;->LIZIZ(LX/1I1Q;)LX/1I1U;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    sget-object v2, LX/0GKK;->LIZ:LX/0GKK;

    iget-object v0, v9, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v1, v0, LX/1I2Q;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0GKK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v9, LX/1I2P;->LIZJ:Landroid/content/Context;

    invoke-static {}, LX/0HNy;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0GKK;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/02xh;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_b

    sget-object v1, LX/1I1f;->LIZ:LX/1I1f;

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput v5, v8, LX/1C3x;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0, v8}, LX/1I1f;->LIZIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_a

    return-object v7

    :cond_9
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    if-eqz v4, :cond_b

    return-object v4

    :cond_b
    sget-object v3, LX/1I0C;->LIZ:LX/1I0C;

    iget-object v0, v9, LX/1I2P;->LIZIZ:LX/1I2Q;

    iget-object v2, v0, LX/1I2Q;->LJII:Ljava/lang/String;

    iget-object v1, v0, LX/1I2Q;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/1I0C;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    if-eqz v1, :cond_10

    sget-object v0, LX/1I1f;->LIZ:LX/1I1f;

    iput v6, v8, LX/1C3x;->LLJJIJIIJIL:I

    invoke-virtual {v0, v1, v8}, LX/1I1f;->LIZ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_0

    return-object v7

    :cond_c
    new-instance v8, LX/1C3x;

    invoke-direct {v8, v9, v3}, LX/1C3x;-><init>(LX/1I2P;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    return-object v4

    :cond_10
    return-object v11
.end method
