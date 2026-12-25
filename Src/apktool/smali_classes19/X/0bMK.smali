.class public final LX/0bMK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:LX/03z4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03z4<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0IUC;)V
    .locals 0

    iput-object p3, p0, LX/0bMK;->LIZ:LX/03z4;

    iput-object p1, p0, LX/0bMK;->LIZIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0bMK;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 2

    const-string v1, "download music failed"

    if-nez p1, :cond_0

    sget-object v0, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {v0, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    :goto_0
    iget-object v1, p0, LX/0bMK;->LIZ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0U1z;->LIZIZ:LX/0U1z;

    invoke-static {v0, v1, p1}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 10

    move-object v5, p1

    if-nez v5, :cond_0

    sget-object v1, LX/0U1z;->LIZIZ:LX/0U1z;

    const-string v0, "down load music success but avmusic is null"

    invoke-static {v1, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0bMK;->LIZ:LX/03z4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/03z4;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v2

    const-string v3, "on_this_day"

    iget-object v4, p0, LX/0bMK;->LIZIZ:Landroid/content/Context;

    new-instance v8, LX/0bMJ;

    iget-object v1, p0, LX/0bMK;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, p0, LX/0bMK;->LIZ:LX/03z4;

    invoke-direct {v8, v5, v1, v0}, LX/0bMJ;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/03z4;)V

    const/4 v6, 0x0

    move v7, v6

    move v9, v6

    invoke-interface/range {v2 .. v9}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method
