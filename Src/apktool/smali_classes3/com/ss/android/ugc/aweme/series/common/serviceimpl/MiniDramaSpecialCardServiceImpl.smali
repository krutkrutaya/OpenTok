.class public final Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/IMiniDramaSpecialCardService;
.implements LX/038p;


# instance fields
.field public LL:LX/03CW;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

.field public LLJJJ:LX/0l1f;

.field public final LLJJJIL:LX/04K2;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/04Jy;

    invoke-direct {v0, p0}, LX/04Jy;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/04K2;

    invoke-direct {v0, p0}, LX/04K2;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJIL:LX/04K2;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/0l1f;)V
    .locals 10

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    invoke-static {p1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    new-instance v3, LX/0VDA;

    invoke-direct {v3}, LX/0VDA;-><init>()V

    iget-object v2, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v1, "login_title"

    const-string v0, ""

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0VDA;->LIZ:Landroid/os/Bundle;

    const-string v1, "homepage_hot"

    const-string v0, "pgc_drama_dnu_card"

    invoke-static {v4, v1, v0, v2, v5}, LX/04su;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0PVh;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0l1f;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;->cardType:Ljava/lang/String;

    :cond_1
    const-string v0, "drama_guide"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/0l1f;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v5, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0l1f;->LIZLLL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iput-object p2, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LJIIJJI()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method public final LIZLLL()LX/04JA;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJIL:LX/04K2;

    return-object v0
.end method

.method public final LJ(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJI()Z
    .locals 13

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0BcG;->LIZ:LX/0BcG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BcG;->LJII()J

    move-result-wide v0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-nez v2, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_1
    new-instance v5, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;

    sget-object v2, LX/04qb;->SPECIAL_CARD:LX/04qb;

    invoke-virtual {v2}, LX/04qb;->getTypeName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "drama_dnu_card"

    const/4 v8, 0x0

    const-string v9, "hot"

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, LX/0BcG;->LJI(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    sget-object v11, LX/0BcG;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, ""

    :cond_2
    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;->setAwemeId(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/08JU;->LJ(Lcom/ss/android/ugc/aweme/outreach/dispersion/save/OutreachRecordData;Z)LX/0BdW;

    move-result-object v1

    invoke-virtual {v1}, LX/0BdW;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v3}, LX/0lZP;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    iget v0, v1, LX/0BdW;->LIZ:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_3
    invoke-virtual {v1}, LX/0BdW;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LJII(Landroid/view/View;Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;

    invoke-direct {v0, p1, p2}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUGuideListCard;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;)V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/series/specialcard/component/MiniDramaDNUGuideCardPanelComponent;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p1, LX/085m;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;

    check-cast p1, LX/085m;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/series/commonfeed/holder/MiniDramaDNUHighlightCard;-><init>(LX/085m;)V

    :cond_0
    return-object v0
.end method

.method public final LJIIJ(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d0a50

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LL:LX/03CW;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0l1f;->LIZIZ:Z

    if-ne v0, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    const/4 v2, 0x0

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0l1f;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0372;

    invoke-direct {v0, v1}, LX/0372;-><init>(Landroid/content/Context;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    new-instance v0, LX/0l1h;

    invoke-direct {v0, p0}, LX/0l1h;-><init>(Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0372;

    invoke-static {v0}, LX/00fM;->F4(LX/0372;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/04H7;->LIZIZ()Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/series/feed/ISeriesFeedService;->LIZJ()LX/04Iq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/04Iq;->LJIIJ()LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/0l1d;

    invoke-direct {v1, v3, v4, v5, p0}, LX/0l1d;-><init>(JLX/03KJ;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;)V

    new-instance v0, LX/0l1Y;

    invoke-direct {v0, v3, v4, v5, p0}, LX/0l1Y;-><init>(JLX/03KJ;Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v2

    :cond_3
    check-cast v2, LX/03CW;

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LL:LX/03CW;

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 10

    const/4 v0, 0x3

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJIJIL:Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0l1f;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMPaidContentInfo()Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PaidContentInfo;->getMiniDramaCardInfo()Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/MiniDramaCardInfo;->cardType:Ljava/lang/String;

    :goto_0
    const-string v0, "drama_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0l1f;->LIZLLL:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/model/DramaDNUFeedCardConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v1, v5

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    if-nez v0, :cond_5

    new-instance v2, LX/0l1f;

    const/4 v1, 0x0

    new-instance v0, LX/0l1g;

    invoke-direct {v0}, LX/0l1g;-><init>()V

    invoke-direct {v2, v5, v5, v0, v1}, LX/0l1f;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LLJJJ:LX/0l1f;

    :cond_5
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/common/serviceimpl/MiniDramaSpecialCardServiceImpl;->LJIIJJI()V

    return-void
.end method
