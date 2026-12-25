.class public final synthetic LX/1Upz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Z

.field public final synthetic LJFF:Z

.field public final synthetic LJI:Z

.field public final synthetic LJII:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Upz;->LIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iput-object p2, p0, LX/1Upz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p3, p0, LX/1Upz;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/1Upz;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Upz;->LJ:Z

    iput-boolean p5, p0, LX/1Upz;->LJFF:Z

    iput-boolean p6, p0, LX/1Upz;->LJI:Z

    iput-boolean p7, p0, LX/1Upz;->LJII:Z

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 11

    iget-object v3, p0, LX/1Upz;->LIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iget-object v4, p0, LX/1Upz;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v5, p0, LX/1Upz;->LIZJ:Ljava/lang/String;

    iget-boolean v6, p0, LX/1Upz;->LIZLLL:Z

    iget-boolean v7, p0, LX/1Upz;->LJ:Z

    iget-boolean v8, p0, LX/1Upz;->LJFF:Z

    iget-boolean v9, p0, LX/1Upz;->LJI:Z

    iget-boolean v10, p0, LX/1Upz;->LJII:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MusicDownloadPlayHelper@f063.getDownload$2L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLL:LX/01f2;

    invoke-virtual {v0, v1}, LX/00XF;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIILL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZZZZ)V

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->dismissDialog()V

    goto :goto_0
.end method
