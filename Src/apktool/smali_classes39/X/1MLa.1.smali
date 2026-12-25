.class public final LX/1MLa;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:LX/02zH;

.field public final LLJJIJI:LX/02zH;

.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

.field public final LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:LX/0KAP;

.field public LLJL:LX/1MLp;

.field public final LLJLIL:LX/02zH;

.field public LLJLILLLLZIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:LX/1MGo;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x350

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1MLa;->LL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x34e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJJIJI:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x34d

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x352

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v5

    iput-object v5, p0, LX/1MLa;->LLJJIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x351

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x34f

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x354

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x357

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v3

    iput-object v3, p0, LX/1MLa;->LLJJJJJIL:LX/02zH;

    const-string v0, "notification_page"

    iput-object v0, p0, LX/1MLa;->LLJJL:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x353

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(LX/1MLa;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJLLIL:LX/02zH;

    sget v0, LX/0Kvq;->LIZ:I

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0Kvr;->CELL:LX/0Kvr;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-virtual {p0}, LX/1MLa;->l6()LX/035I;

    move-result-object v0

    invoke-virtual {v0}, LX/035G;->getAvatarImageView()Lcom/ss/android/ugc/aweme/base/ui/SmartAvatarImageView;

    move-result-object v1

    sget-object v0, LX/0Kvr;->AVATAR:LX/0Kvr;

    invoke-static {v1, v0, v2}, LX/0Kvq;->LIZ(Landroid/view/View;LX/0Kvr;F)V

    invoke-virtual {p0}, LX/1MLa;->l6()LX/035I;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->oa(LX/035I;Landroid/view/View$OnClickListener;)V

    invoke-interface {v5}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0, p0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p0}, LX/00fM;->b8(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View$OnClickListener;)V

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030e;

    invoke-static {v0, p0}, LX/00fM;->P9(LX/030e;Landroid/view/View$OnClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v0, 0x355

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1MLa;->LLJLLL:LX/02zH;

    return-void
.end method

.method public static final j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;->LJJLIIIJL:LX/0G80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G80;->LIZ()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v0

    return-object v0
.end method

.method public static u6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AUP;)V
    .locals 4

    new-instance v3, LX/0AS4;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LX/0AS4;-><init>(I)V

    const-string v0, "notification_page"

    invoke-virtual {v3, v0}, LX/0AS4;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-static {}, LX/0AVj;->LIZJ()LX/0AS5;

    move-result-object v0

    iput-object v0, v3, LX/0AS4;->LJJLIIIJILLIZJL:LX/0AS5;

    invoke-virtual {v3}, LX/0AS4;->LJJJJLI()V

    iput-object p1, v3, LX/0AS4;->LJJLIIIJJI:LX/0AUP;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->recType:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, LX/0AS4;->LJJJJJL(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v3, v1}, LX/0AS4;->LJJIL(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, v3, LX/0AS4;->LJJLIIIJL:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getMatchedFriendStruct()Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/profile/model/MatchedFriendStruct;->relationType:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v2}, LX/0AS4;->LJJJJL(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, LX/0AS4;->LJJJJLL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0HqY;)V
    .locals 4

    invoke-virtual {p0}, LX/1MLa;->o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    move-result-object v3

    new-instance v2, LX/0RaU;

    invoke-direct {v2, p1}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0GQl;->MESSAGE_AFTER_NUDGE:LX/0GQl;

    iput-object v0, v2, LX/0RaU;->LJ:LX/0GQl;

    invoke-virtual {p0}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v2, LX/0RaU;->LJIIJ:Z

    iget-object v1, p0, LX/1MLa;->LLJLILLLLZIIL:Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0RaU;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v2}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    invoke-virtual {p0}, LX/1MLa;->v6()LX/1MLk;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS249S0300000_37_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v2, p2, p1, v0}, Lkotlin/jvm/internal/AwS249S0300000_37_I1;-><init>(LX/1MLk;LX/0HqY;Lcom/ss/android/ugc/aweme/profile/model/User;I)V

    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->setTracker(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h6()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1MLa;->LLJLL:LX/1MGo;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, LX/1MLa;->v6()LX/1MLk;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/1MLk;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const-string v0, "activity_aggregation_page_like_comment"

    return-object v0

    :cond_0
    sget-object v1, LX/1MGn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto :goto_0

    :cond_1
    const-string v0, "activity_aggregation_page_like"

    return-object v0

    :cond_2
    const-string v0, "activity_aggregation_page_repost"

    return-object v0

    :cond_3
    const-string v0, "activity_aggregation_page_fav"

    return-object v0
.end method

.method public final i6()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/1MLa;->j6()Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/1MLa;->h6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0HQ8;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final l6()LX/035I;
    .locals 1

    iget-object v0, p0, LX/1MLa;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035I;

    return-object v0
.end method

.method public final m6()LX/08Vv;
    .locals 1

    iget-object v0, p0, LX/1MLa;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Vv;

    return-object v0
.end method

.method public final n6()LX/038K;
    .locals 1

    iget-object v0, p0, LX/1MLa;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038K;

    return-object v0
.end method

.method public final o6()Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;
    .locals 1

    iget-object v0, p0, LX/1MLa;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;

    return-object v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0a560a

    if-eq v1, v0, :cond_3

    const v0, 0x7f0a561f

    if-eq v1, v0, :cond_3

    const v0, 0x7f0a562f

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1MLa;->p6()V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0a9c5d

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1MLa;->p6()V

    return-void

    :cond_2
    invoke-virtual {p0, v2}, LX/1MLa;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :cond_3
    invoke-virtual {p0, v2}, LX/1MLa;->q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void

    :catch_0
    :cond_4
    new-instance v1, LX/05XK;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f114e8e

    invoke-virtual {v1, v0}, LX/05XK;->LJIIJJI(I)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    return-void
.end method

.method public final p6()V
    .locals 4

    iget-object v0, p0, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "aweme://aweme/detail/"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v1, "id"

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EVENT_TYPE"

    const-string v2, ""

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "duo_type"

    const-string v0, "duo_detail"

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "show_add_yours_button"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MLa;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KAP;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/1MLa;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0KAP;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "refer"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MLa;->LLJL:LX/1MLp;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1MLp;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "account_type"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LX/1MLa;->LLJL:LX/1MLp;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1MLp;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "prop_id"

    invoke-virtual {v3, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_5
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, p0, LX/1MLa;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v3, :cond_6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v0, :cond_6

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const-string v0, "click"

    invoke-virtual {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLZILL(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final q6(Lcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1MLa;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0KAP;->LJIIIIZZ:Ljava/lang/Integer;

    :goto_0
    const-string v2, ""

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x16

    if-ne v1, v0, :cond_a

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1MLa;->LLJL:LX/1MLp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1MLp;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    const-string v0, "prop_id"

    invoke-virtual {v15, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v5, LX/1MG5;->Companion:LX/1MFt;

    move-object/from16 v4, p1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v6, v2

    :cond_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    iget-object v8, v3, LX/1MLa;->LLJJL:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v0, v3, LX/1MLa;->LLJL:LX/1MLp;

    if-eqz v0, :cond_4

    iget-object v14, v0, LX/1MLp;->LIZ:Ljava/lang/String;

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v2

    :cond_5
    const/16 v16, 0xf8

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v5 .. v16}, LX/1MFt;->LIZ(LX/1MFt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;ZLjava/lang/String;Ljava/util/HashMap;LX/1MKL;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    const-string v0, "click"

    invoke-virtual {v5, v1, v4, v0}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLZILL(ILcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v3}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0AVj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0AUP;->ENTER_PROFILE:LX/0AUP;

    invoke-static {v4, v0}, LX/1MLa;->u6(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0AUP;)V

    :cond_7
    :goto_2
    iget-object v1, v3, LX/1MLa;->LLJJLIIIJLLLLLLLZ:LX/0KAP;

    if-eqz v1, :cond_8

    const-string v0, "profile"

    iput-object v0, v1, LX/0KAP;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/0N0B;->LIZIZ(LX/0KAP;)V

    :cond_8
    return-void

    :cond_9
    const-string v1, "like_list"

    const-string v0, "enter_profile"

    invoke-static {v0, v2, v1, v4, v9}, LX/1M4I;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/util/Map;)V

    goto :goto_2

    :cond_a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v15

    goto :goto_1

    :cond_b
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final t6(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;LX/1MLk;)V
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getImNudgeAndStreakService()Lcom/ss/android/ugc/aweme/im/service/service/IIMNudgeAndStreakService;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p3

    if-eqz v4, :cond_d

    iget v1, v4, LX/1MLk;->LIZIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/1MLk;->LIZLLL:LX/1MGo;

    sget-object v1, LX/1MGn;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    sget-object v8, LX/1MLh;->LIKE:LX/1MLh;

    :goto_1
    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/1MLh;->NONE:LX/1MLh;

    :cond_1
    new-instance v2, LX/0RaU;

    invoke-direct {v2, p1}, LX/0RaU;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    sget-object v0, LX/0GQl;->MESSAGE_NUDGE:LX/0GQl;

    iput-object v0, v2, LX/0RaU;->LJ:LX/0GQl;

    sget-object v6, LX/0DLX;->FOLLOW_MUTUAL:LX/0DLX;

    invoke-interface {v3}, LX/0Jr6;->LJIIIIZZ()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0RaU;->LIZIZ(Ljava/util/Map;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, LX/0RaU;->LJIIIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, LX/1MLa;->m6()LX/08Vv;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v2, LX/0RaU;->LJIIJ:Z

    sget-object v5, LX/1MLy;->RELATION_BUTTON_COMBINE:LX/1MLy;

    const/4 v11, 0x0

    if-eqz v4, :cond_a

    iget-object v9, v4, LX/1MLk;->LIZ:Ljava/io/Serializable;

    :goto_2
    if-eqz v7, :cond_5

    if-eqz v4, :cond_4

    iget-object v11, v4, LX/1MLk;->LIZ:Ljava/io/Serializable;

    :cond_4
    invoke-interface {v3, v11, v8}, LX/0Jr5;->LJJIIJ(Ljava/io/Serializable;LX/1MLh;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v11

    :cond_5
    if-eqz v4, :cond_6

    iget-object v6, v4, LX/1MLk;->LIZLLL:LX/1MGo;

    if-nez v6, :cond_7

    :cond_6
    sget-object v6, LX/1MGo;->ACTIVITY_AGGREGATED_LIKE_LIST:LX/1MGo;

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    new-instance v4, LX/1MNK;

    const/4 v12, 0x0

    const/16 v13, 0x80

    invoke-direct/range {v4 .. v13}, LX/1MNK;-><init>(LX/1MLy;LX/1MGo;ZLX/1MLh;Ljava/io/Serializable;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    iput-object v4, v2, LX/0RaU;->LJIILL:LX/1MNK;

    iget-object v1, p0, LX/1MLa;->LLJLILLLLZIIL:Ljava/util/Map;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0RaU;->LJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {v2}, LX/0RaU;->LIZ()LX/0GQk;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;->LLLZIIL(LX/0GQj;)V

    return-void

    :cond_a
    move-object v9, v11

    goto :goto_2

    :cond_b
    sget-object v8, LX/1MLh;->REPOST:LX/1MLh;

    goto :goto_1

    :cond_c
    sget-object v8, LX/1MLh;->FAVOURITE:LX/1MLh;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final v6()LX/1MLk;
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v1, v2, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lcom/ss/android/ugc/aweme/notification/UserListActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/notification/UserListActivity;->LLZL()LX/1MLk;

    move-result-object v0

    :cond_0
    return-object v0
.end method
