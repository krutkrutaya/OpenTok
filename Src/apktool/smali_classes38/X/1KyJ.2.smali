.class public final LX/1KyJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17DV;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

.field public final synthetic LIZIZ:LX/0sdN;

.field public final synthetic LIZJ:LX/1KyU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/ShareEntity;LX/0sdN;LX/1KyU;)V
    .locals 0

    iput-object p1, p0, LX/1KyJ;->LIZ:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

    iput-object p2, p0, LX/1KyJ;->LIZIZ:LX/0sdN;

    iput-object p3, p0, LX/1KyJ;->LIZJ:LX/1KyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1KyJ;->LIZ:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

    iget-object v3, p0, LX/1KyJ;->LIZIZ:LX/0sdN;

    iget-object v2, p0, LX/1KyJ;->LIZJ:LX/1KyU;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v3, p0, LX/1KyJ;->LIZ:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

    iget-object v2, p0, LX/1KyJ;->LIZIZ:LX/0sdN;

    iget-object v1, p0, LX/1KyJ;->LIZJ:LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    iget-object v0, p0, LX/1KyJ;->LIZ:Lcom/bytedance/android/live/effect/playentity/ShareEntity;

    iget-object v1, p0, LX/1KyJ;->LIZIZ:LX/0sdN;

    iget-object v2, p0, LX/1KyJ;->LIZJ:LX/1KyU;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const/16 v7, 0x38

    move-object v4, v3

    invoke-static/range {v0 .. v7}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJI(LX/0Pr9;LX/0sdN;LX/1KyU;LX/1EbR;Ljava/lang/String;JI)V

    return-void
.end method
