.class public final Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;
.super Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;
.source "SourceFile"

# interfaces
.implements LX/11gO;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell<",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
        ">;",
        "LX/11gO;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:LX/11h4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;-><init>()V

    new-instance v0, LX/11h4;

    invoke-direct {v0}, LX/11h4;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    return-void
.end method


# virtual methods
.method public final K0()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    invoke-virtual {v0}, LX/11h4;->K0()Z

    move-result v0

    return v0
.end method

.method public final K4()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    invoke-virtual {v0}, LX/11h4;->K4()Z

    move-result v0

    return v0
.end method

.method public final LLJJIJIL()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    invoke-virtual {v0}, LX/11h4;->LLJJIJIL()V

    return-void
.end method

.method public final R1()LX/11h5;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    iget-object v0, v0, LX/11h4;->LLJJIJI:LX/11h5;

    return-object v0
.end method

.method public final a0()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    invoke-virtual {v0}, LX/11h4;->a0()V

    return-void
.end method

.method public final h6()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11h7;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [LX/11h7;

    new-instance v1, LX/11gi;

    invoke-direct {v1}, LX/11gi;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/11ei;

    invoke-direct {v1}, LX/11ei;-><init>()V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, LX/11gc;

    invoke-direct {v1}, LX/11gc;-><init>()V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    aput-object v0, v2, v1

    new-instance v0, LX/11g9;

    invoke-direct {v0}, LX/11g9;-><init>()V

    new-instance v1, LX/11h6;

    invoke-direct {v1, v0}, LX/11h6;-><init>(LX/11h7;)V

    const/4 v0, 0x4

    aput-object v1, v2, v0

    new-instance v0, LX/11ed;

    invoke-direct {v0}, LX/11ed;-><init>()V

    new-instance v1, LX/11h6;

    invoke-direct {v1, v0}, LX/11h6;-><init>(LX/11h7;)V

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->LLJJJJ:LX/11h4;

    invoke-virtual {v1}, LX/11h4;->a0()V

    iget-object v0, v1, LX/11h4;->LLJJL:LX/12Kk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/12Kk;->LIZLLL()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/11h4;->LLJJL:LX/12Kk;

    iput-object v0, v1, LX/11h4;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object v0, v1, LX/11h4;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v0, v1, LX/11h4;->LLJLIL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcVideoToast;

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onDestroy()V

    return-void
.end method

.method public final onViewDetachedFromWindow()V
    .locals 0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/cell/PoiUgcPostVideoCell;->a0()V

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onViewDetachedFromWindow()V

    return-void
.end method
