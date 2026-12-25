.class public final LX/16yK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "LX/16yC;",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "LX/16yC;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;Landroid/content/Context;Landroidx/fragment/app/FragmentManager;)V
    .locals 1

    iput-object p1, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    iput-object p2, p0, LX/16yK;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/16yK;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p3

    move-object v6, p1

    check-cast v6, LX/16yC;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v9, Ljava/util/List;

    if-nez v6, :cond_0

    iget-object v1, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->RY(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    const-string v0, "livesdk_anchor_subscription_highlight_more_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->SY(LX/0H0z;)V

    const-string v1, "show_entrance"

    iget-object v0, v3, Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    const/4 v0, 0x3

    new-array v2, v0, [LX/0UF5;

    new-instance v4, LX/0UF5;

    invoke-direct {v4}, LX/0UF5;-><init>()V

    const v0, 0x7f0108ae

    invoke-virtual {v4, v0}, LX/0UF5;->LIZJ(I)V

    iget-object v1, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    const v0, 0x7f116981

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LX/16xz;

    iget-object v0, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    invoke-direct {v1, v6, v0, v9}, LX/16xz;-><init>(LX/16yC;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    aput-object v4, v2, v0

    new-instance v4, LX/0UF5;

    invoke-direct {v4}, LX/0UF5;-><init>()V

    new-instance v1, LX/0zSJ;

    iget-object v0, p0, LX/16yK;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0zSJ;-><init>(Landroid/content/Context;)V

    iput-object v1, v4, LX/0UF5;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    const v0, 0x7f116982

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v5, LX/16yM;

    iget-object v7, p0, LX/16yK;->LLJJIJIIJIL:Landroidx/fragment/app/FragmentManager;

    iget-object v8, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    invoke-direct/range {v5 .. v10}, LX/16yM;-><init>(LX/16yC;Landroidx/fragment/app/FragmentManager;Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;Ljava/util/List;I)V

    invoke-virtual {v4, v5}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-instance v4, LX/0UF5;

    invoke-direct {v4}, LX/0UF5;-><init>()V

    const v0, 0x7f010cab

    invoke-virtual {v4, v0}, LX/0UF5;->LIZJ(I)V

    iget-object v1, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    const v0, 0x7f116983

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v1, LX/16y7;

    iget-object v0, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    invoke-direct {v1, v0, v10}, LX/16y7;-><init>(Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;I)V

    invoke-virtual {v4, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iput v5, v4, LX/0UF4;->LIZJ:I

    const/4 v0, 0x2

    aput-object v4, v2, v0

    invoke-virtual {v3, v2}, LX/0UF1;->LIZ([LX/0UF5;)V

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    iget-object v0, p0, LX/16yK;->LL:Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/spotlight/SubscriptionSpotlightFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :goto_1
    const-string v0, "SubscriptionHighlightFragment"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
.end method
