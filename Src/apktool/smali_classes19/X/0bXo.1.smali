.class public final LX/0bXo;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJIIJIL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;)V
    .locals 1

    iput-object p3, p0, LX/0bXo;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

    iput-object p2, p0, LX/0bXo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p1, p0, LX/0bXo;->LLJJIJIIJIL:LX/02LM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bXo;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;->iu()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0bXo;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

    iget-object v1, p0, LX/0bXo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;->lu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    new-instance v2, LX/05XK;

    iget-object v0, p0, LX/0bXo;->LLJJIJIIJIL:LX/02LM;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    iget-object v1, p0, LX/0bXo;->LLJJIJIIJIL:LX/02LM;

    const v0, 0x7f1118ee

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
