.class public final LX/0d1e;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.audioservice.service.vopinstantclone.VopInstantCloneCameraServiceImpl$playAudition$1"
    f = "VopInstantCloneCameraServiceImpl.kt"
    l = {
        0x6d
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

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;

.field public final synthetic LLJJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;LX/03KJ;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;",
            "LX/03KJ<",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0d1e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0d1e;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;

    iput-object p2, p0, LX/0d1e;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0d1e;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0d1e;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0d1e;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;

    iput-object p6, p0, LX/0d1e;->LLJJJJ:LX/03KJ;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0d1e;

    iget-object v1, p0, LX/0d1e;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;

    iget-object v2, p0, LX/0d1e;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0d1e;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0d1e;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0d1e;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;

    iget-object v6, p0, LX/0d1e;->LLJJJJ:LX/03KJ;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0d1e;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;LX/03KJ;LX/03z4;)V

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
    .locals 13

    const-string v4, "VopInstantCloneCameraServiceImpl@c927.playAudition$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0d1e;->LL:I

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0d1e;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;

    iput-boolean v11, v0, Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;->LIZIZ:Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;->LIZ()Lcom/ss/android/ugc/aweme/services/audio/ITTSService;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v6, p0, LX/0d1e;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0d1e;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0d1e;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/0bkC;->LIZ()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    new-instance v12, LX/0d1f;

    iget-object v2, p0, LX/0d1e;->LLJJIJI:Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;

    iget-object v1, p0, LX/0d1e;->LLJJJIL:Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;

    iget-object v0, p0, LX/0d1e;->LLJJJJ:LX/03KJ;

    invoke-direct {v12, v2, v1, v0}, LX/0d1f;-><init>(Lcom/ss/android/ugc/gamora/editor/audioservice/service/vopinstantclone/VopInstantCloneCameraServiceImpl;Lcom/ss/android/ugc/aweme/services/audio/PlayAuditionCallback;LX/03KJ;)V

    iput v11, p0, LX/0d1e;->LL:I

    invoke-interface/range {v5 .. v13}, Lcom/ss/android/ugc/aweme/services/audio/ITTSService;->fetchTTSAudioFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/services/audio/ITTSCallback;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
