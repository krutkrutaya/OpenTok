.class public final LX/1V9D;
.super LX/0m61;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:LX/17Ig;


# direct methods
.method public constructor <init>(LX/17Ig;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0m61;-><init>(LX/17Ig;)V

    iput-object p1, p0, LX/1V9D;->LLJJIJI:LX/17Ig;

    return-void
.end method


# virtual methods
.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f010030

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1V9D;->LLJJIJI:LX/17Ig;

    iget-object v4, v0, LX/17Ig;->LJJJI:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    check-cast v4, Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    sget-object v3, LX/09KR;->LIZIZ:LX/09KR;

    new-instance v2, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x14

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V9D;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1V9D;I)V

    invoke-virtual {v3, p2, v4, v2, v1}, LX/09KR;->V4(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
