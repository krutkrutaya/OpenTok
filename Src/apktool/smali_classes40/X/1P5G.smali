.class public final LX/1P5G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ovl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rou;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1P5H;

.field public LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 1

    iget-object v0, p0, LX/1P5G;->LIZIZ:LX/1P5H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1P5H;->LIZ(J)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(J)V
    .locals 1

    iget-object v0, p0, LX/1P5G;->LIZIZ:LX/1P5H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1P5H;->LIZIZ(J)V

    :cond_0
    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1P5G;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1P5G;->LIZIZ:LX/1P5H;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1P5H;->LIZLLL(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJ(ILX/1Ot2;)V
    .locals 2

    iget-object v1, p0, LX/1P5G;->LIZIZ:LX/1P5H;

    if-eqz v1, :cond_0

    new-instance v0, LX/1P5F;

    invoke-direct {v0, p0, p2}, LX/1P5F;-><init>(LX/1P5G;LX/1Ot2;)V

    invoke-interface {v1, v0}, LX/1P5H;->LIZJ(LX/1P5F;)V

    :cond_0
    return-void
.end method

.method public final LJI()Z
    .locals 3

    iget-object v0, p0, LX/1P5G;->LIZIZ:LX/1P5H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1P5H;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final release()V
    .locals 2

    const-string v1, "LiveWatcherUtils"

    const-string v0, "SearchComponentProxy release"

    invoke-static {v1, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1P5G;->LIZIZ:LX/1P5H;

    sget-object v0, LX/0Ros;->LIZ:LX/0Rou;

    iget-object v1, p0, LX/1P5G;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0Rou;->LIZ:Ljava/util/HashMap;

    invoke-static {v0}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
