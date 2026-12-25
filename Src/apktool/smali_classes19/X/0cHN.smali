.class public final LX/0cHN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0cHT;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/02LM;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

.field public final synthetic LLJJJJ:LX/0cHR;


# direct methods
.method public constructor <init>(LX/02LM;LX/0cHR;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/internal/AwS229S0300000_17_I1;LX/03KJ;)V
    .locals 0

    iput-object p6, p0, LX/0cHN;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0cHN;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p4, p0, LX/0cHN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p1, p0, LX/0cHN;->LLJJIJIL:LX/02LM;

    iput-object p7, p0, LX/0cHN;->LLJJJ:LX/03KJ;

    iput-object p3, p0, LX/0cHN;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    iput-object p2, p0, LX/0cHN;->LLJJJJ:LX/0cHR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v2, "CreationAlbumServiceImpl$CreationAlbumLauncherImpl@6817.launchWithConfirmation$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v7, p0, LX/0cHN;->LLJJIJI:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, p0, LX/0cHN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0cHN;->LLJJIJIL:LX/02LM;

    iget-object v8, p0, LX/0cHN;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0cHN;->LLJJJ:LX/03KJ;

    iget-object v5, p0, LX/0cHN;->LLJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;

    iget-object v4, p0, LX/0cHN;->LLJJJJ:LX/0cHR;

    invoke-static/range {v3 .. v9}, Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;->LJI(LX/02LM;LX/0cHR;Lcom/ss/android/ugc/aweme/shortvideo/album/service/CreationAlbumServiceImpl$CreationAlbumLauncherImpl;Ljava/lang/String;Ljava/util/concurrent/ConcurrentHashMap;Lkotlin/jvm/functions/Function0;LX/03KJ;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    iget-object v0, p0, LX/0cHN;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
