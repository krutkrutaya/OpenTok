.class public final LX/1P2K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/videobottomblock/VideoBottomBarBlockWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/videobottomblock/VideoBottomBarBlockWidget;)V
    .locals 1

    iput-object p1, p0, LX/1P2K;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/videobottomblock/VideoBottomBarBlockWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1P2K;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/videobottomblock/VideoBottomBarBlockWidget;

    const v0, 0x7f0a9c38

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
