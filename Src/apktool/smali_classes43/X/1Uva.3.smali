.class public final LX/1Uva;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

.field public final synthetic LLJJIJIL:LX/07o4;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;LX/07o4;)V
    .locals 1

    iput-object p1, p0, LX/1Uva;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p2, p0, LX/1Uva;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iput-object p3, p0, LX/1Uva;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iput-object p4, p0, LX/1Uva;->LLJJIJIL:LX/07o4;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1Uva;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Uva;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1UvU;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :goto_0
    iget-object v3, p0, LX/1Uva;->LLJJIJIIJIL:Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;

    iget-object v2, v3, Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;->LLJJJJLIIL:LX/05td;

    if-eqz v2, :cond_0

    new-instance v1, LX/0QSo;

    iget-object v0, p0, LX/1Uva;->LLJJIJIL:LX/07o4;

    invoke-direct {v1, v3, v0}, LX/0QSo;-><init>(Lcom/ss/android/ugc/feed/platform/panel/digg/DiggPanelComponent;LX/07o4;)V

    invoke-static {v2, v1}, LX/096w;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1Uva;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/1Uva;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1UvU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    goto :goto_0
.end method
