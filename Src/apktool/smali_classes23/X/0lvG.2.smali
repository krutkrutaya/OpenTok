.class public final LX/0lvG;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;)V
    .locals 1

    iput-object p1, p0, LX/0lvG;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0lvG;->LL:Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;->LLJJIJI:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/mix/mixdetail/viewholder/MixFeedCell;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0lvF;

    iget-object v0, v0, LX/0lvF;->LL:Ljava/lang/String;

    return-object v0
.end method
