.class public final LX/0exQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

.field public final synthetic LLJJIJI:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;Landroidx/lifecycle/MutableLiveData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0exQ;->LL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    iput-object p2, p0, LX/0exQ;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 6

    iget-object v0, p0, LX/0exQ;->LL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->LLJZIJLIL:Z

    if-eqz p2, :cond_0

    const-string v4, "all_filter_on_ck"

    :goto_0
    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "care_mode_page"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0exQ;->LL:Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/tiktok/tns/commentsafety/creator/caremode/CreatorCareModeNewDesignFragment;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v4, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, LX/0exQ;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v4, "all_filter_off_ck"

    goto :goto_0
.end method
