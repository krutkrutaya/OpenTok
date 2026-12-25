.class public final LX/19G6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NQE;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/19G6;->LIZ:Ljava/lang/String;

    iput-object p1, p0, LX/19G6;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 3

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Forward music request failed, musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19G6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 9

    move-object v4, p1

    if-nez v4, :cond_0

    sget-object v2, LX/0Noh;->LIZIZ:LX/0Noh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Forward music request succeeded but AVMusic is null, musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19G6;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/04ND;->LIZ:LX/04MV;

    invoke-interface {v0}, LX/04MV;->getMusicService()Lcom/ss/android/ugc/aweme/port/in/IAnotherMusicService;

    move-result-object v1

    const-string v2, "forward_music"

    iget-object v0, p0, LX/19G6;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;->getActivity()LX/02LM;

    move-result-object v3

    new-instance v7, LX/19G5;

    iget-object v0, p0, LX/19G6;->LIZIZ:Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;

    invoke-direct {v7, v4, v0}, LX/19G5;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/gamora/editor/lightening/music/c0;)V

    const/4 v5, 0x0

    move v6, v5

    move v8, v5

    invoke-interface/range {v1 .. v8}, Lcom/ss/android/ugc/aweme/port/in/IAVAnotherMusicService;->LJFF(Ljava/lang/String;Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;IZLX/1HQS;Z)V

    return-void
.end method
