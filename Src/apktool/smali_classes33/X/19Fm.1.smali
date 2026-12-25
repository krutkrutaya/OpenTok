.class public final LX/19Fm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19G0;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/EditMusicController;)V
    .locals 0

    iput-object p1, p0, LX/19Fm;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 5

    iget-object v0, p0, LX/19Fm;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    iget-object v4, v0, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LLLFFI:Lcom/bytedance/als/f0;

    new-instance v3, LX/0xN6;

    new-instance v2, LX/18U0;

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-direct {v2, p1, v1, v0}, LX/18U0;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;I)V

    invoke-direct {v3, v2}, LX/0xN6;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/025Q;->LJII(Ljava/lang/Object;)V

    iget-object v0, p0, LX/19Fm;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/0yAz;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZLcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)V

    return-void
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;
    .locals 1

    iget-object v0, p0, LX/19Fm;->LIZ:Lcom/ss/android/ugc/gamora/editor/EditMusicController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/EditMusicController;->LJIILL()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    return-object v0
.end method
