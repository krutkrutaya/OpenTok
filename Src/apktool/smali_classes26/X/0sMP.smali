.class public final LX/0sMP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# static fields
.field public static final LL:LX/0sMP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0sMP<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sMP;

    invoke-direct {v0}, LX/0sMP;-><init>()V

    sput-object v0, LX/0sMP;->LL:LX/0sMP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0ARJ;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;

    sget-object v0, LX/0PqQ;->LIZ:LX/0PqQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0PqQ;->LJJIII(LX/0ARJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/0sMO;

    iget-object v0, v2, Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;->gameDataList:Ljava/util/List;

    invoke-static {v0}, LX/0sMR;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0sMO;-><init>(Ljava/util/List;Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameListResp$ResponseData;)V

    invoke-static {v1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "gameList fail, statusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->statusCode:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/06pK;->LJIIZILJ(Ljava/lang/Throwable;)LX/1SNI;

    move-result-object v0

    return-object v0
.end method
