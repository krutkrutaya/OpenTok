.class public final LX/0iIN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0iII;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/0iIP;->LIZ:LX/0iIP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0iIP;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/0iII;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->LLJJIJIL:LX/0iIQ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;->MoltenFfiNativeNewX1169713448308874568()J

    move-result-wide v3

    new-instance v2, LX/1Z3w;

    invoke-direct {v2, v3, v4}, LX/1Z3w;-><init>(J)V

    new-instance v0, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;

    invoke-direct {v0, v2}, Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;-><init>(LX/1Z3w;)V

    invoke-direct {v1, v0}, LX/0iII;-><init>(Lcom/bytedance/android/livesdk/comp/pcs/decoration/BoardLayoutEngine;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v5
.end method
