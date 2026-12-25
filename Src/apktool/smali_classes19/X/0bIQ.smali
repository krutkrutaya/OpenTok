.class public final LX/0bIQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.mediapicker.data.MediaProvider$warmUpFirstScreenAssetsSuspend$3$1$1"
    f = "MediaProvider.kt"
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

.field public final synthetic LLJJIJIL:Landroid/util/Size;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/1Zi5;

.field public final synthetic LLJJJJ:LX/0bIB;

.field public final synthetic LLJJJJJIL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;ILX/1Zi5;LX/0bIB;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;",
            "Landroid/util/Size;",
            "I",
            "LX/1Zi5;",
            "LX/0bIB;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0bIQ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0bIQ;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/0bIQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iput-object p3, p0, LX/0bIQ;->LLJJIJIL:Landroid/util/Size;

    iput p4, p0, LX/0bIQ;->LLJJJ:I

    iput-object p5, p0, LX/0bIQ;->LLJJJIL:LX/1Zi5;

    iput-object p6, p0, LX/0bIQ;->LLJJJJ:LX/0bIB;

    iput-boolean p7, p0, LX/0bIQ;->LLJJJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0bIQ;

    iget-object v1, p0, LX/0bIQ;->LLJJIJI:Landroid/content/Context;

    iget-object v2, p0, LX/0bIQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v3, p0, LX/0bIQ;->LLJJIJIL:Landroid/util/Size;

    iget v4, p0, LX/0bIQ;->LLJJJ:I

    iget-object v5, p0, LX/0bIQ;->LLJJJIL:LX/1Zi5;

    iget-object v6, p0, LX/0bIQ;->LLJJJJ:LX/0bIB;

    iget-boolean v7, p0, LX/0bIQ;->LLJJJJJIL:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0bIQ;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/util/Size;ILX/1Zi5;LX/0bIB;ZLX/03z4;)V

    iput-object p1, v0, LX/0bIQ;->LL:Ljava/lang/Object;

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
    .locals 9

    const-string v0, "MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3$1$1"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0bIQ;->LLJJIJI:Landroid/content/Context;

    iget-object v5, p0, LX/0bIQ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;

    iget-object v6, p0, LX/0bIQ;->LLJJIJIL:Landroid/util/Size;

    iget v7, p0, LX/0bIQ;->LLJJJ:I

    iget-object v2, p0, LX/0bIQ;->LLJJJIL:LX/1Zi5;

    iget-object v1, p0, LX/0bIQ;->LLJJJJ:LX/0bIB;

    iget-boolean v4, p0, LX/0bIQ;->LLJJJJJIL:Z

    :try_start_0
    sget-object v0, LX/0bHo;->LIZ:LX/0bHq;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v8, v3, v6, v0}, LX/0bHo;->LIZLLL(Landroid/content/Context;Landroid/os/CancellationSignal;Landroid/util/Size;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Landroid/os/OperationCanceledException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :catchall_0
    if-eqz v3, :cond_1

    :try_start_2
    invoke-virtual {v2, v1}, LX/1Zi5;->LJIIIIZZ(LX/0bIB;)LX/0xxq;

    move-result-object v0

    iget-object v0, v0, LX/0xxq;->LIZJ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v7, v0, :cond_1

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;->tiktokMediaModel:Lcom/ss/android/ugc/aweme/shortvideo/mvtemplate/choosemedia/model/TikTokMediaModel;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/0bHo;->LJFF(Landroid/graphics/Bitmap;Landroid/util/Size;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bHo;->LIZIZ(LX/0bIB;)LX/0bHq;

    move-result-object v1

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v2, v6}, LX/0bHo;->LIZ(Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    if-eqz v4, :cond_1

    invoke-static {v5, v3}, LX/0bIT;->LIZ(Lcom/ss/android/ugc/aweme/social/creation/mediapicker/data/SocMediaResource;Landroid/graphics/Bitmap;)Lkotlin/Pair;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const-string v0, "MediaProvider@7017.warmUpFirstScreenAssetsSuspend$3$1$1"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1
.end method
