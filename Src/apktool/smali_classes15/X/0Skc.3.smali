.class public final LX/0Skc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NXv;


# instance fields
.field public final synthetic LIZ:LX/0J4z;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;


# direct methods
.method public constructor <init>(LX/0J4z;Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;)V
    .locals 0

    iput-object p1, p0, LX/0Skc;->LIZ:LX/0J4z;

    iput-object p2, p0, LX/0Skc;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/0Skc;->LIZ:LX/0J4z;

    iget-object v0, p0, LX/0Skc;->LIZIZ:Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;

    invoke-virtual {v0}, Lcom/bytedance/android/livestrategy/config/TriggerStrategyConfig;->getStrategyName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0SkT;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/0SkT;-><init>(Ljava/lang/String;Z)V

    invoke-static {v2, v1, p1}, LX/0SkW;->LIZ(Ljava/lang/String;LX/0SkT;Ljava/lang/String;)LX/0JJR;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0J4z;->LIZJ(LX/0JJR;)V

    return-void
.end method
