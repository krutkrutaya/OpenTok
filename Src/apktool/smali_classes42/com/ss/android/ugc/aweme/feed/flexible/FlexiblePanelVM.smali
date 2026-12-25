.class public final Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1TPM;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 9

    new-instance v3, LX/1TPM;

    new-instance v4, LX/084X;

    new-instance v2, LX/1TPO;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/1TPO;-><init>(ZLjava/lang/String;)V

    invoke-direct {v4, v2}, LX/084X;-><init>(Ljava/lang/Object;)V

    sget-object v5, LX/11vT;->PANEL:LX/11vT;

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/1TPM;-><init>(LX/084X;LX/11vT;IFI)V

    return-object v3
.end method
