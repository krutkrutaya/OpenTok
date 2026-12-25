.class public final synthetic LX/0yBD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/component/music/MusicService;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/app/ProgressDialog;

.field public final synthetic LLJJJIL:LX/0yBC;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/component/music/MusicService;Ljava/lang/String;LX/02LM;LX/0yBC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0yBD;->LL:Lcom/ss/android/ugc/aweme/component/music/MusicService;

    iput-object p2, p0, LX/0yBD;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0yBD;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0yBD;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0yBD;->LLJJJ:Landroid/app/ProgressDialog;

    iput-object p4, p0, LX/0yBD;->LLJJJIL:LX/0yBC;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/0yBD;->LL:Lcom/ss/android/ugc/aweme/component/music/MusicService;

    iget-object v1, p0, LX/0yBD;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0yBD;->LLJJIJIIJIL:Landroid/content/Context;

    iget-boolean v8, p0, LX/0yBD;->LLJJIJIL:Z

    iget-object v9, p0, LX/0yBD;->LLJJJ:Landroid/app/ProgressDialog;

    iget-object v10, p0, LX/0yBD;->LLJJJIL:LX/0yBC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "MusicService@3f29.fetchMusicByTemplateId$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/music/api/MusicApi;->LIZ:Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/music/api/MusicApi$MusicService;->queryMusicByTemplateId(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/music/model/SimpleMusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, Lcom/ss/android/ugc/aweme/component/music/MusicService;->LJJJLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/music/model/Music;ZLandroid/app/ProgressDialog;LX/0yBC;Z)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    if-eqz v10, :cond_0

    new-instance v1, LY/ACallableS225S0200000_26_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v10, v2, v0}, LY/ACallableS225S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/010Q;->LJIIIIZZ:LX/010G;

    invoke-static {v1, v0, v3}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_0
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3
.end method
