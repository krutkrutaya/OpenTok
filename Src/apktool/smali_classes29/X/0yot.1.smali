.class public final LX/0yot;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointMusicAlgFileDownloadV1$startDownloadFile$1$1"
    f = "StickPointMusicAlgFileDownloadV1.kt"
    l = {}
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
.field public final synthetic LL:LX/0zaq;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

.field public final synthetic LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/0zaq;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zaq;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "LX/03z4<",
            "-",
            "LX/0yot;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0yot;->LL:LX/0zaq;

    iput-object p2, p0, LX/0yot;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    iput-object p3, p0, LX/0yot;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    new-instance v3, LX/0yot;

    iget-object v2, p0, LX/0yot;->LL:LX/0zaq;

    iget-object v1, p0, LX/0yot;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    iget-object v0, p0, LX/0yot;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0yot;-><init>(LX/0zaq;Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Ljava/util/concurrent/atomic/AtomicBoolean;LX/03z4;)V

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
    .locals 4

    const-string v3, "StickPointMusicAlgFileDownloadV1@3c2c.startDownloadFile$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0yot;->LL:LX/0zaq;

    iget-object v2, v0, LX/0zaq;->LIZ:LX/0Nbr;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0yot;->LLJJIJI:Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;

    iget-object v0, p0, LX/0yot;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, v1, v0}, LX/0Nbr;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/StickPointMusicAlg;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
