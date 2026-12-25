.class public final LX/1Cwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1CwI;


# direct methods
.method public constructor <init>(LX/1CwI;)V
    .locals 0

    iput-object p1, p0, LX/1Cwd;->LL:LX/1CwI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    iget-object v1, p0, LX/1Cwd;->LL:LX/1CwI;

    iget-object v0, v1, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/1CwI;->LLLF:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1CwI;->LLJZIJLIL:Z

    iget-object v0, v1, LX/1CwI;->LLLFFI:Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/broadcaster/beforelive/slot/preview/model/LivePreparationPrefetchViewModel;->Ra3()V

    :cond_0
    return-void
.end method
