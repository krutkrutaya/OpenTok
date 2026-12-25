.class public final Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1MzN;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1Mmi;

.field public LLJJIJI:LX/1MzS;

.field public LLJJIJIIJIL:LX/1MzO;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    new-instance v0, LX/1MzS;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x1f

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1MzS;-><init>(LX/1Epj;FFFI)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;->LLJJIJI:LX/1MzS;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1MzN;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, LX/1MzN;-><init>(III)V

    return-object v1
.end method
