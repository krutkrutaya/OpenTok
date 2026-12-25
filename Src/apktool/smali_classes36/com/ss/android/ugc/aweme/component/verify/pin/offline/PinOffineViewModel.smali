.class public final Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1GAJ;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1GAH;

.field public LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/component/verify/pin/offline/PinOffineViewModel;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1GAJ;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1GAJ;-><init>(I)V

    return-object v1
.end method
