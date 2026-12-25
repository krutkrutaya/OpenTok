.class public final LX/1SZg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;)V
    .locals 0

    iput-object p1, p0, LX/1SZg;->LL:Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    if-nez p2, :cond_0

    iget-object v0, p0, LX/1SZg;->LL:Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Ts()Lcom/ss/android/ugc/aweme/im/viewmodel/HistorySearchResultVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v3

    check-cast v3, LX/1SYm;

    iget-object v0, v3, LX/1SYm;->LL:LX/1SZa;

    sget-object v1, LX/1SZc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/1SZg;->LL:Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    iput-boolean v1, v0, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->LLJJJJLIIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1SZg;->LL:Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/ui/assem/HistorySearchAssem;->Us(LX/1SYm;)V

    return-void
.end method
