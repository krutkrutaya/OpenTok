.class public final LX/1VQf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKt;


# instance fields
.field public final synthetic LIZ:LX/1UKt;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;)V
    .locals 1

    iput-object p1, p0, LX/1VQf;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1VQf;->LIZ:LX/1UKt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(Z)V
    .locals 4

    iget-object v0, p0, LX/1VQf;->LIZ:LX/1UKt;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1UKt;->LJI(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v3, p0, LX/1VQf;->LIZIZ:Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget v1, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJLL:I

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LLJZ:Z

    invoke-virtual {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/music/ui/MusicDownloadPlayHelper;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZI)V

    :cond_1
    return-void
.end method
