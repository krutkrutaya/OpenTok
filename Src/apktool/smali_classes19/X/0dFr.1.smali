.class public final LX/0dFr;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.preload.musicandnle.PreloadMusicAndNLETask$fetchAndDownloadMusic$1"
    f = "PreloadMusicAndNLETask.kt"
    l = {
        0x100
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIL:LX/0dIv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0dIv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "LX/0dIv;",
            "LX/03z4<",
            "-",
            "LX/0dFr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0dFr;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0dFr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p3, p0, LX/0dFr;->LLJJIJIL:LX/0dIv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0dFr;

    iget-object v2, p0, LX/0dFr;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/0dFr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v0, p0, LX/0dFr;->LLJJIJIL:LX/0dIv;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0dFr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0dIv;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v4, "PreloadMusicAndNLETask@c943.fetchAndDownloadMusic$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, LX/0dFr;->LL:I

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0Z89;

    :goto_0
    iget-object v0, p0, LX/0dFr;->LLJJIJIL:LX/0dIv;

    iget-object v1, v0, LX/0dIv;->LJIIIZ:LX/0dHW;

    sget-object v0, LX/0dHW;->CANCEL:LX/0dHW;

    if-ne v1, v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0cQv;->LIZIZ()Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0dFr;->LLJJIJI:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v7, p0, LX/0dFr;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v8

    const-string v9, "preload_auto_cut"

    iput v0, p0, LX/0dFr;->LL:I

    const/4 v10, 0x0

    invoke-interface/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/interfaces/ITemplateMusicService;->LJIILIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Landroid/content/Context;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    move-object p1, v11

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    iget-object v3, p1, LX/0Z89;->LJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Z89;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p1, LX/0Z89;->LIZLLL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/0dFr;->LLJJIJIL:LX/0dIv;

    iget-object v0, v1, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iput-object v2, v0, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object v3, v0, LX/1HCA;->LJFF:Ljava/lang/String;

    invoke-virtual {v1}, LX/0dIv;->LJ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    iget-object v3, p0, LX/0dFr;->LLJJIJIL:LX/0dIv;

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0Z89;->LIZJ:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_6
    const-string v1, "music download unavailable"

    :cond_7
    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
