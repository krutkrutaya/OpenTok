.class public final LX/0zb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0zb3;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0zb3;)V
    .locals 0

    iput-object p2, p0, LX/0zb1;->LIZ:LX/0zb3;

    iput-object p1, p0, LX/0zb1;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/010Q<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v3, "StickPointDownloadHelper@e94d.getDefaultMusicAlg$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0zb1;->LIZ:LX/0zb3;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0zb1;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0zb3;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0zb1;->LIZ:LX/0zb3;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0zb1;->LIZIZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0zb3;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V

    goto :goto_0
.end method
