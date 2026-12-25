.class public final Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;
.super Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer<",
        "Lcom/ss/android/ugc/feed/platform/container/core/VContainerProtocol;",
        "Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJJLIIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/08Fk;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;

    const-string v2, "constraintSizeVM"

    const-string v0, "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;->LLJJJJLIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    move-object v1, p0

    invoke-direct {v1}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;-><init>()V

    sget-object v3, LX/088S;->LIZ:LX/088S;

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v4, LX/057Y;->LIZ:LX/057V;

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    new-instance v5, LX/057b;

    invoke-direct {v5, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v7, LX/0575;

    invoke-direct {v7}, LX/0575;-><init>()V

    invoke-static/range {v1 .. v7}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;->LLJJJJ:LX/03Ch;

    sget-object v0, LX/08Fk;->FEED_INFO_ABOVE_ANCHOR_AREA_CONTAINER:LX/08Fk;

    iput-object v0, v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;->LLJJJJJIL:LX/08Fk;

    return-void
.end method


# virtual methods
.method public final B2()V
    .locals 3

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/container/core/BaseContainer;->B2()V

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->isContainerViewAssigned()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;->LLJJJJ:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;->LLJJJJLIIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a0258

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    const v1, 0x7f0a472c

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    const v1, 0x7f0a22ec

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    const v1, 0x7f0a536a

    invoke-static {}, LX/08GN;->LIZ()I

    move-result v0

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;->Ma3(IILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final Ys()LX/08Fk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/container/info/FeedInfoAboveAnchorAreaContainer;->LLJJJJJIL:LX/08Fk;

    return-object v0
.end method
