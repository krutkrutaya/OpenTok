.class public final synthetic LX/0Sxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Sxw;->LL:Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Sxw;->LL:Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/treasurebox/ITreasureBoxService;->nP0()Lcom/bytedance/android/livesdk/impl/revenue/treasurebox/widget/ActivityTreasureBoxWidget;

    move-result-object v0

    return-object v0
.end method
