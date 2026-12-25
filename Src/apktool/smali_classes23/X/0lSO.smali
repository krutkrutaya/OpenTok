.class public final LX/0lSO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;)V
    .locals 0

    iput-object p1, p0, LX/0lSO;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lSO;->LL:Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageAssem;->lt()Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;

    move-result-object v2

    iput-boolean p2, v2, Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;->LLL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS126S0110000_21_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v2, p2, v0}, Lkotlin/jvm/internal/AwS126S0110000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/series/feed/mylist/assme/opt/SeriesHistorySubPageViewModel;ZI)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->withState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
