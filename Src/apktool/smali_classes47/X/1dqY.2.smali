.class public final synthetic LX/1dqY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1dqY;->LL:Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1dqY;->LL:Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/goodybag/IGoodyBagService;->gi0()Lcom/bytedance/android/livesdk/impl/revenue/goodybag/widget/GoodyBagWidget;

    move-result-object v0

    return-object v0
.end method
