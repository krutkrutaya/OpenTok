.class public final LX/0asI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0aq5;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/0aos;Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;)V
    .locals 2

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v0, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0bjZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0bjY;->LIZ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;LX/0Mio;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;",
            "LX/0Mio;",
            "LX/03z4<",
            "-",
            "LX/0aou<",
            "+",
            "LX/0aos;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0asK;

    if-eqz v0, :cond_6

    move-object v5, p3

    check-cast v5, LX/0asK;

    iget v2, v5, LX/0asK;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/0asK;->LLJJJ:I

    :goto_0
    iget-object v1, v5, LX/0asK;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/0asK;->LLJJJ:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_8

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0aos;->LIZ:LX/0aot;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0aov;->LIZIZ:LX/0aov;

    return-object v0

    :cond_2
    sget-object v0, LX/0wpw;->LIZ:Ljava/util/ArrayDeque;

    sget-object v7, LX/0wpw;->LIZIZ:LX/0bjZ;

    if-nez v7, :cond_3

    sget-object v0, LX/0aov;->LIZIZ:LX/0aov;

    return-object v0

    :cond_3
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v7, v5, LX/0asK;->LL:LX/0bjZ;

    iput-object v4, v5, LX/0asK;->LLJJIJI:Ljava/lang/Object;

    iput v8, v5, LX/0asK;->LLJJJ:I

    new-instance v3, LX/046g;

    invoke-static {v5}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v3, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    new-instance v2, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xc3

    invoke-direct {v2, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/ARunnableS66S0100000_17_I1;

    const/16 v0, 0xc4

    invoke-direct {v1, v3, v0}, LY/ARunnableS66S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v4, v8, v2, v1}, LX/0bjZ;->LJIIJ(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v5}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v5, LX/0asK;

    invoke-direct {v5, p0, p3}, LX/0asK;-><init>(LX/0asI;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0aov;->LIZIZ:LX/0aov;

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    sget-object v0, LX/0aov;->LIZIZ:LX/0aov;

    return-object v0
.end method
