.class public Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/GamevegasdkService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/livesdk/comp/api/gamevegasdk/IGamevegasdkService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BU()Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;

    invoke-direct {v0}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/dualdevice/CastLinkerWrapper;-><init>()V

    return-object v0
.end method

.method public final QJ1(Ljava/lang/String;LX/1CDj;)Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/sonava/GameSonavaSdk;
    .locals 1

    new-instance v0, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/sonava/GameSonavaSdk;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/livesdk/comp/impl/gamevegasdk/sonava/GameSonavaSdk;-><init>(Ljava/lang/String;LX/1CDj;)V

    return-object v0
.end method
