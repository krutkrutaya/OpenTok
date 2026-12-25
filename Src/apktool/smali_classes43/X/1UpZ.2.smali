.class public final LX/1UpZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Upa;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

.field public final synthetic LLJJIJIL:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(LX/1Upa;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/1UpZ;->LL:LX/1Upa;

    iput-object p2, p0, LX/1UpZ;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1UpZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iput-object p4, p0, LX/1UpZ;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    const-string v4, "MainThreadMusicDownloadListener@7489.onSuccess$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1UpZ;->LL:LX/1Upa;

    iget-object v3, v0, LX/1Upa;->LIZ:LX/1UpS;

    iget-object v2, p0, LX/1UpZ;->LLJJIJI:Ljava/lang/String;

    iget-object v1, p0, LX/1UpZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;

    iget-object v0, p0, LX/1UpZ;->LLJJIJIL:Ljava/lang/Boolean;

    invoke-interface {v3, v2, v1, v0}, LX/1UpS;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
