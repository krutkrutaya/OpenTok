.class public final LX/0kqi;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;)V
    .locals 1

    iput-object p1, p0, LX/0kqi;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0kqi;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->M2:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kqi;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->R3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_0
    iget-object v3, p0, LX/0kqi;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Z2:LX/0kuz;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Z2:LX/0kuz;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y2:Z

    iput-object v4, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->D3:LX/0kuz;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0, v2, v1}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->d3(ZZZLX/0kuz;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y2:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->u2()LX/0kuz;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v2, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->d3(ZZZLX/0kuz;)V

    iget-object v0, p0, LX/0kqi;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/panel/PaidContentVideoPanel;->Y2:Z

    goto :goto_0
.end method
