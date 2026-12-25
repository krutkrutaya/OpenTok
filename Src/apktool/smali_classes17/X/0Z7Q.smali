.class public final LX/0Z7Q;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.service.TemplateMusicServiceImpl$loadSharedMusicAudio$2$1"
    f = "TemplateMusicServiceImpl.kt"
    l = {
        0x67,
        0x68
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "Ljava/lang/String;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/0Z7S;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0Z7Q;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Z7Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iput-object p2, p0, LX/0Z7Q;->LLJJIJIL:Ljava/util/List;

    iput-object p3, p0, LX/0Z7Q;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p4, p0, LX/0Z7Q;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0Z7Q;

    iget-object v1, p0, LX/0Z7Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, p0, LX/0Z7Q;->LLJJIJIL:Ljava/util/List;

    iget-object v3, p0, LX/0Z7Q;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v4, p0, LX/0Z7Q;->LLJJJIL:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, LX/0Z7Q;-><init>(Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/util/List;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v10, "TemplateMusicServiceImpl@1ac4.loadSharedMusicAudio$2$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, LX/0Z7Q;->LLJJIJI:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_2

    if-ne v0, v8, :cond_0

    iget-object v1, p0, LX/0Z7Q;->LL:LX/0Z7S;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Z7Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1LYA;

    iget-object v5, p0, LX/0Z7Q;->LLJJIJIL:Ljava/util/List;

    new-instance v4, LX/0Z7P;

    iget-object v3, p0, LX/0Z7Q;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;

    iget-object v2, p0, LX/0Z7Q;->LLJJJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, p0, LX/0Z7Q;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {v4, v2, v3, v1, v0}, LX/0Z7P;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/service/TemplateMusicServiceImpl;Ljava/lang/String;LX/03z4;)V

    iput v7, p0, LX/0Z7Q;->LLJJIJI:I

    invoke-virtual {v6, v5, p0, v4}, LX/1LYA;->LIZ(Ljava/util/List;LX/03z4;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_3

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0Z7S;

    :try_start_0
    iput-object p1, p0, LX/0Z7Q;->LL:LX/0Z7S;

    iput v8, p0, LX/0Z7Q;->LLJJIJI:I

    invoke-interface {p1, p0}, LX/0Z7S;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v9

    :cond_4
    move-object v1, p1

    move-object p1, v0

    goto :goto_1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, LX/0Z7S;->close()V

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v1

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    invoke-interface {p1}, LX/0Z7S;->close()V

    throw v0
.end method
