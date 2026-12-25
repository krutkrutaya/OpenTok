.class public final Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitMapViewModel;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/11Xy;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/11ac;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/11Xy;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/11Xy;-><init>(LX/11W2;)V

    return-object v1
.end method
