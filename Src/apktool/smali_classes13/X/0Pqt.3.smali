.class public final LX/0Pqt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Pqt;->LL:Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/04q2;

    new-instance v1, LX/0Oya;

    iget-object v0, p0, LX/0Pqt;->LL:Lcom/bytedance/android/livesdk/viewerwishes/widget/ViewerWishesWidget;

    iget-object v0, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0Oya;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p1, LX/04q2;->LIZ:LX/054R;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
