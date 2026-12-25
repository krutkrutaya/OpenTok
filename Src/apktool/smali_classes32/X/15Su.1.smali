.class public final LX/15Su;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/15Rr;

.field public final LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 3

    new-instance v2, LX/15Sr;

    new-instance v1, LX/15Sw;

    invoke-direct {v1}, LX/15Sw;-><init>()V

    new-instance v0, LX/15R9;

    invoke-direct {v0}, LX/15R9;-><init>()V

    invoke-direct {v2, v1, v0}, LX/15Sr;-><init>(LX/15Sw;LX/15R9;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/15Su;->LIZ:LX/15Rr;

    iput-object p1, p0, LX/15Su;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;

    iget-object v1, p0, LX/15Su;->LIZ:LX/15Rr;

    iget-object v0, p0, LX/15Su;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, Lcom/bytedance/android/livesdk/gift/base/platform/business/giftbasic/presentation/viewmodel/GiftPanelCoordinatorViewModel;-><init>(LX/15Rr;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Factory only supports GiftPanelCoordinatorViewModel"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
