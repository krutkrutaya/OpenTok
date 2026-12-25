.class public final LX/15fH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFj;


# instance fields
.field public final synthetic LIZ:LX/0Sf0;

.field public final synthetic LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final synthetic LIZJ:LX/07k3;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/15fD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LJI:LX/0SbX;

.field public final synthetic LJII:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/15f7;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0Sf0;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/07k3;JLX/03KJ;LX/03KJ;LX/0SbZ;LX/03KJ;)V
    .locals 0

    iput-object p1, p0, LX/15fH;->LIZ:LX/0Sf0;

    iput-object p2, p0, LX/15fH;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p3, p0, LX/15fH;->LIZJ:LX/07k3;

    iput-wide p4, p0, LX/15fH;->LIZLLL:J

    iput-object p6, p0, LX/15fH;->LJ:LX/03KJ;

    iput-object p7, p0, LX/15fH;->LJFF:LX/03KJ;

    iput-object p8, p0, LX/15fH;->LJI:LX/0SbX;

    iput-object p9, p0, LX/15fH;->LJII:LX/03KJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow()V
    .locals 7

    const/4 v0, 0x1

    sput-boolean v0, LX/15cF;->LIZ:Z

    sget-object v6, LX/15fj;->LIZ:LX/15fj;

    iget-object v0, p0, LX/15fH;->LIZ:LX/0Sf0;

    iget-object v5, v0, LX/0Sf0;->LJ:LX/0SdS;

    iget-object v4, v0, LX/0Sf0;->LIZ:Ljava/lang/String;

    sget-object v0, LX/15fF;->LIZ:LX/15fF;

    iget-object v1, p0, LX/15fH;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_0
    iget-object v0, p0, LX/15fH;->LIZJ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/15fH;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v3, v2, v0}, LX/15fj;->LIZIZ(LX/0SdS;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/15fH;->LIZ:LX/0Sf0;

    iget-object v3, v0, LX/0Sf0;->LIZIZ:Ljava/lang/Long;

    iget-object v0, p0, LX/15fH;->LJ:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, LX/15fD;

    iget-object v0, p0, LX/15fH;->LJFF:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-virtual {v1}, LX/15fD;->getDesc()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, LX/15r8;->LIZJ(ILjava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/15fH;->LJI:LX/0SbX;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/15fH;->LJII:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/15f7;

    invoke-interface {v1, v0}, LX/0SbX;->LIZIZ(LX/15f7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method
