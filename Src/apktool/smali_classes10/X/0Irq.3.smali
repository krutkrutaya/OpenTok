.class public final LX/0Irq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;)V
    .locals 1

    iput-object p1, p0, LX/0Irq;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Irq;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/ad/AdCapabilityAggregateLiveWidget;

    const v0, 0x7f0a476a

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
