.class public final LX/0wbj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0eS7;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    move-object v4, p1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v3, p0

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0ecT;->LIZ:LX/0ecT;

    const-string v0, "file:"

    invoke-static {v4, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v4, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/share/ClosetPublishMetadata;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    move-object p3, p5

    if-nez p2, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string p1, "sa_photobooth"

    move-object p0, p4

    invoke-static/range {v3 .. v8}, LX/0ecT;->LIZJ(LX/02LM;Ljava/lang/String;LX/0eS7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final LIZ(LX/02LM;LX/0wbQ;Ljava/lang/String;Lkotlin/jvm/internal/AwS525S0100000_35_I1;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p6

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    instance-of v0, v5, LX/0wbk;

    if-eqz v0, :cond_3

    move-object v4, v5

    check-cast v4, LX/0wbk;

    iget v3, v4, LX/0wbk;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_3

    sub-int/2addr v3, v1

    iput v3, v4, LX/0wbk;->LLJJJJ:I

    :goto_0
    iget-object v12, v4, LX/0wbk;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0wbk;->LLJJJJ:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_6

    iget-object v14, v4, LX/0wbk;->LLJJIJIL:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v4, LX/0wbk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, LX/0wbk;->LLJJIJI:LX/0wbQ;

    iget-object v11, v4, LX/0wbk;->LL:LX/02LM;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_5

    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v15, LX/0eS7;->OWN_PHOTOBOOTH:LX/0eS7;

    new-instance v1, Lkotlin/jvm/internal/AwS110S1100000_26_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v12, v0}, Lkotlin/jvm/internal/AwS110S1100000_26_I1;-><init>(LX/0wbQ;Ljava/lang/String;I)V

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0wbj;->LIZIZ(LX/02LM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;LX/0eS7;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2, v12}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lkotlin/jvm/internal/AwS525S0100000_35_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v5, LX/0wbP;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v10}, LX/0wbP;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FLjava/lang/Integer;I)V

    iput-object v11, v4, LX/0wbk;->LL:LX/02LM;

    iput-object v2, v4, LX/0wbk;->LLJJIJI:LX/0wbQ;

    iput-object v13, v4, LX/0wbk;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0wbk;->LLJJIJIL:Ljava/lang/Object;

    iput v1, v4, LX/0wbk;->LLJJJJ:I

    move-object/from16 v0, p3

    invoke-interface {v2, v0, v5, v4}, LX/0wbQ;->LIZ(Ljava/lang/String;LX/0wbP;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/0wbk;

    move-object/from16 v0, p0

    invoke-direct {v4, v0, v5}, LX/0wbk;-><init>(LX/0wbj;LX/03z4;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v12}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2, v12}, LX/0wbQ;->LIZIZ(Ljava/lang/String;)V

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/02LM;LX/0bgB;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "LX/0bgB;",
            "LX/03z4<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0cM1;

    if-eqz v0, :cond_5

    move-object v8, p3

    check-cast v8, LX/0cM1;

    iget v2, v8, LX/0cM1;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v8, LX/0cM1;->LLJJJ:I

    :goto_0
    iget-object v1, v8, LX/0cM1;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0cM1;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v3, LX/0bfz;

    invoke-direct {v3}, LX/0bfz;-><init>()V

    new-instance v2, LX/0bgB;

    iget-object v1, p2, LX/0bgB;->LIZ:Ljava/lang/String;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v2, v1, v0, v4}, LX/0bgB;-><init>(Ljava/lang/String;Ljava/util/List;[B)V

    iput-object p1, v8, LX/0cM1;->LL:LX/02LM;

    iput-object p2, v8, LX/0cM1;->LLJJIJI:LX/0bgB;

    iput v5, v8, LX/0cM1;->LLJJJ:I

    invoke-virtual {v3, p1, v2, v8}, LX/0bfz;->LIZJ(Landroid/content/Context;LX/0bgB;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object p2, v8, LX/0cM1;->LLJJIJI:LX/0bgB;

    iget-object p1, v8, LX/0cM1;->LL:LX/02LM;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    new-instance v0, LX/0bgA;

    invoke-direct {v0, p1, p2, v4}, LX/0bgA;-><init>(LX/02LM;LX/0bgB;LX/03z4;)V

    iput-object v4, v8, LX/0cM1;->LL:LX/02LM;

    iput-object v4, v8, LX/0cM1;->LLJJIJI:LX/0bgB;

    iput v6, v8, LX/0cM1;->LLJJJ:I

    invoke-static {p1, v8, v0}, LX/0Zr1;->LIZ(Landroid/content/Context;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_5
    new-instance v8, LX/0cM1;

    invoke-direct {v8, p0, p3}, LX/0cM1;-><init>(LX/0wbj;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
