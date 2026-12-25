.class public final LX/0Qp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Qoz;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZ:Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isTurnUp = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentVolume = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/0YA3;

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/audio/manager/player/CommentMediaBoxPlayerManager;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, p2, p1, v0}, LX/0YA3;-><init>(ZILjava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
