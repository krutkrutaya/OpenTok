.class public final LX/1Y2Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038p;


# static fields
.field public static final LL:LX/1Y2Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Y2Z;

    invoke-direct {v0}, LX/1Y2Z;-><init>()V

    sput-object v0, LX/1Y2Z;->LL:LX/1Y2Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    if-eqz p2, :cond_0

    sget-object v1, LX/1Y2G;->LJIILLIIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Y2G;->LJIILJJIL:LX/1Y2I;

    const/4 v0, 0x0

    sput-object v0, LX/1Y2G;->LJIJ:Lcom/ss/android/ugc/aweme/comment/model/CommentImageUploadAuth;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cmt_img_auth_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1Y2I;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/12WN;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
