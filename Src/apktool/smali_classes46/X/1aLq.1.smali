.class public final LX/1aLq;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iput-object p1, p0, LX/1aLq;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iput-object p2, p0, LX/1aLq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1aLq;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aLq;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-object v0, p0, LX/1aLq;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJIJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1aLq;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJFF:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1aLq;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJFF:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJI:Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
