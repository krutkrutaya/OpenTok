.class public final Lcom/ss/android/ugc/aweme/socialgame/impl/feed/vh/PlayableFeedSparkVM;
.super Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel<",
        "LX/1F9h;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:Z

.field public LLJJJ:LX/1INF;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/feed/assem/base/FeedBaseHolderViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final La3(Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS27S0010000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS27S0010000_35_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1F9h;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1F9h;-><init>(Z)V

    return-object v1
.end method
