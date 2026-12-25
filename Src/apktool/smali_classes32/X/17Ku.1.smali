.class public final LX/17Ku;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/17Ku;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/17Ku<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/17Ku;

    invoke-direct {v0}, LX/17Ku;-><init>()V

    sput-object v0, LX/17Ku;->LL:LX/17Ku;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "GameCast@26c1.markCastingStatus$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, LX/0ANc;

    sget-wide v3, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIIIZ:J

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZ:Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    :goto_0
    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/0ANc;->LIZ:LX/0ANf;

    sget-object v0, LX/0ANf;->Logout:LX/0ANf;

    if-ne v1, v0, :cond_1

    :cond_0
    const-string v0, "login out"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/impl/gameanchor/mirror/GameCast;->LJIJ()V

    :cond_1
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_0
.end method
