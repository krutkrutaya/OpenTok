.class public final LX/17eC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/07k3;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;


# direct methods
.method public constructor <init>(LX/07k3;Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;)V
    .locals 0

    iput-object p1, p0, LX/17eC;->LIZ:LX/07k3;

    iput-object p2, p0, LX/17eC;->LIZIZ:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/17eC;->LIZ:LX/07k3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/07k3;->element:J

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/17eC;->LIZIZ:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJIL:Z

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/17eC;->LIZIZ:Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJIJIL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/17eC;->LIZ:LX/07k3;

    iget-wide v0, v0, LX/07k3;->element:J

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/bytedance/android/livesdk/game/points/GamePointsMgr;->LLJJJ:J

    return-void
.end method
