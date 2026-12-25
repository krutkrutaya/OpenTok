.class public final LX/1Kyk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ikf;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

.field public final synthetic LIZIZ:LX/0sdN;

.field public final synthetic LIZJ:LX/1KyU;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/effect/playentity/CoverEntity;LX/0sdN;LX/1KyU;)V
    .locals 0

    iput-object p1, p0, LX/1Kyk;->LIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

    iput-object p2, p0, LX/1Kyk;->LIZIZ:LX/0sdN;

    iput-object p3, p0, LX/1Kyk;->LIZJ:LX/1KyU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v4, p0, LX/1Kyk;->LIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

    iget-object v3, p0, LX/1Kyk;->LIZIZ:LX/0sdN;

    iget-object v2, p0, LX/1Kyk;->LIZJ:LX/1KyU;

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v0, v3, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJII(LX/0Pr9;ILX/0sdN;LX/1KyU;Z)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Kyk;->LIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

    new-instance v2, Lcom/bytedance/android/live/effect/playentity/CoverConfig;

    invoke-direct {v2}, Lcom/bytedance/android/live/effect/playentity/CoverConfig;-><init>()V

    iput-object p1, v2, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUrl:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    iput-object p2, v2, Lcom/bytedance/android/live/effect/playentity/CoverConfig;->coverUri:Ljava/lang/String;

    iget-object v1, p0, LX/1Kyk;->LIZIZ:LX/0sdN;

    iget-object v0, p0, LX/1Kyk;->LIZJ:LX/1KyU;

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LIZJ(LX/0Pr9;Ljava/lang/Object;LX/0sdN;LX/1KyU;Z)V

    :cond_1
    iget-object v3, p0, LX/1Kyk;->LIZ:Lcom/bytedance/android/live/effect/playentity/CoverEntity;

    iget-object v2, p0, LX/1Kyk;->LIZIZ:LX/0sdN;

    iget-object v1, p0, LX/1Kyk;->LIZJ:LX/1KyU;

    const/4 v0, 0x2

    invoke-static {v3, v0, v2, v1}, Lcom/bytedance/android/livesdk/util/PlayEntityUtilKt;->LJ(LX/0Pr9;ILX/0sdN;LX/1KyU;)V

    return-void
.end method
