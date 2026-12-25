.class public final LX/0Ojm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "LX/12WG;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;)V
    .locals 1

    iput-object p3, p0, LX/0Ojm;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

    iput-object p1, p0, LX/0Ojm;->LLJJIJI:LX/02LM;

    iput-object p2, p0, LX/0Ojm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0Ojm;->LL:Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;

    iget-object v0, p0, LX/0Ojm;->LLJJIJI:LX/02LM;

    iget-object v3, p0, LX/0Ojm;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0bXo;

    invoke-direct {v2, v0, v3, v1}, LX/0bXo;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;)V

    sget-object v0, LX/0bY7;->LIZ:LX/0bY7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "2"

    const-string v0, "101"

    invoke-static {v3, v1, v0, v2}, LX/0bY7;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "remove_label"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/aigc/AIGCOverLabelStandardBannerAssem;->mu(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
