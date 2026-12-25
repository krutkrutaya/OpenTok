.class public final LX/1mGh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1mFi;


# direct methods
.method public constructor <init>(LX/1mFi;)V
    .locals 1

    iput-object p1, p0, LX/1mGh;->LL:LX/1mFi;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "pip"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/earphone/IEarphonePlayerControlService;->LJI(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/1mGh;->LL:LX/1mFi;

    invoke-virtual {v0}, LX/1mFi;->LJIL()Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel;->LL:Lcom/ss/android/ugc/aweme/pipfeed/vm/shared/FeedPipViewModel$currentAweme$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/1mGh;->LL:LX/1mFi;

    new-instance v1, LX/1MVx;

    invoke-direct {v1}, LX/1MVx;-><init>()V

    const-string v0, "earphone_disconnected"

    iput-object v0, v1, LX/1MVx;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v2}, LX/1mFi;->LJIJJLI()LX/0AgY;

    move-result-object v0

    iget v0, v0, LX/0AgY;->LIZIZ:I

    invoke-virtual {v1, v0, v3}, LX/1MVx;->LJJIJIL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2}, LX/1mFi;->LJIJJLI()LX/0AgY;

    move-result-object v0

    iget-object v0, v0, LX/0AgY;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/1MVx;->LJJLIIIJ:Ljava/lang/String;

    invoke-virtual {v1}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v2, LX/1mFi;->LLJJJIL:LX/1mEw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1mEw;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
