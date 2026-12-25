.class public final LX/1Rvu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.offlinemode.repo.OfflineModeCacheVideoManager$cacheVideos$1$urlKey$2$1"
    f = "OfflineModeCacheVideoManager.kt"
    l = {
        0x86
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

.field public final synthetic LLJJIJIIJIL:LX/09ox;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "LX/033M;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/09ox;Ljava/lang/String;LX/038Y;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/09ox;",
            "Ljava/lang/String;",
            "LX/038Y<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "-",
            "LX/033M;",
            "Ljava/lang/Boolean;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/1Rvu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Rvu;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/1Rvu;->LLJJIJIIJIL:LX/09ox;

    iput-object p3, p0, LX/1Rvu;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1Rvu;->LLJJJ:LX/038Y;

    iput p5, p0, LX/1Rvu;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Rvu;

    iget-object v1, p0, LX/1Rvu;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/1Rvu;->LLJJIJIIJIL:LX/09ox;

    iget-object v3, p0, LX/1Rvu;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1Rvu;->LLJJJ:LX/038Y;

    iget v5, p0, LX/1Rvu;->LLJJJIL:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Rvu;-><init>(Ljava/lang/String;LX/09ox;Ljava/lang/String;LX/038Y;ILX/03z4;)V

    return-object v0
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
    .locals 6

    const-string v5, "OfflineModeCacheVideoManager@1e1d.cacheVideos$1$urlKey$2$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/1Rvu;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/09uL;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Rvu;->LLJJIJI:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput v2, p0, LX/1Rvu;->LL:I

    invoke-static {v0}, LX/09uL;->LJIILJJIL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p1

    if-ne p1, v1, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :goto_0
    :try_start_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object v3, p0, LX/1Rvu;->LLJJJ:LX/038Y;

    iget v0, p0, LX/1Rvu;->LLJJJIL:I

    if-eqz v3, :cond_4

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0A4c;->LIZIZ:LX/03SV;

    invoke-interface {v3, v1, p1, v0}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/0A4c;->LIZ:LX/0A4c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A4c;->LIZIZ()LX/09tZ;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->USER_PAUSE:LX/09pN;

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v1

    sget-object v0, LX/09pN;->UNINITIALIZED:LX/09pN;

    if-eq v1, v0, :cond_9

    sget-boolean v0, LX/0A4c;->LIZJ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/1Rvu;->LLJJIJIIJIL:LX/09ox;

    sget-object v0, LX/09ox;->SYSTEM_RESUME:LX/09ox;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v3

    const-string v0, "keva_end_reason"

    const/4 v1, -0x1

    invoke-interface {v3, v0, v1}, LX/01oq;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_6

    sput-boolean v2, LX/0A4c;->LIZJ:Z

    sget-object v0, LX/09tZ;->OTHERS:LX/09tZ;

    invoke-virtual {v0}, LX/09tZ;->getValue()I

    move-result v0

    invoke-static {v0}, LX/0A4c;->LJIIJJI(I)V

    :cond_6
    invoke-static {}, LX/09oo;->LJIIIIZZ()LX/01oq;

    move-result-object v1

    const-string v0, "HAS_DOWNLOAD_START"

    invoke-interface {v1, v0, v4}, LX/01oq;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/09oo;->LIZJ()I

    move-result v1

    invoke-static {}, LX/09oo;->LIZ()I

    move-result v0

    if-ge v1, v0, :cond_7

    sput-boolean v2, LX/0A4c;->LIZJ:Z

    iget-object v0, p0, LX/1Rvu;->LLJJIJIIJIL:LX/09ox;

    invoke-static {v0}, LX/0A4c;->LJIIL(LX/09ox;)V

    sget-object v0, LX/09pN;->DOWNLOADING:LX/09pN;

    invoke-static {v0}, LX/09oo;->LJIILL(LX/09pN;)V

    :cond_7
    iget-object v0, p0, LX/1Rvu;->LLJJIJIL:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    if-nez v2, :cond_a

    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v2

    iget-object v0, p0, LX/1Rvu;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    goto :goto_2

    :cond_9
    sget-object v2, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadState: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/09oo;->LJFF()LX/09pN;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "  pause download and return"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    invoke-static {v4}, LX/0A4c;->LJIILLIIL(Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    sget-object v1, LX/0A4c;->LIZLLL:LX/07Co;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_a
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
