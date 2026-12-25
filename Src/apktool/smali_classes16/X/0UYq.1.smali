.class public final LX/0UYq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Landroid/view/View;",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:LX/0KIl;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KIl;Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;)V
    .locals 1

    iput-object p1, p0, LX/0UYq;->LL:Landroid/content/Context;

    iput-object p2, p0, LX/0UYq;->LLJJIJI:LX/0KIl;

    iput-object p3, p0, LX/0UYq;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/view/View;

    sget-object v0, LX/0Kit;->ICON:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0UYq;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0UYq;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;

    iget-object v0, p0, LX/0UYq;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0UYq;->LLJJIJI:LX/0KIl;

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;->au(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    move-object v0, p2

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;->du(Lcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v1}, LX/0KIl;->LIZ()Landroid/view/View;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_0
    sget-object v0, LX/0Kit;->TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0UYq;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, LX/0UYq;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;

    iget-object v0, p0, LX/0UYq;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0UYq;->LLJJIJI:LX/0KIl;

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;->au(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    move-object v0, p2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;->eu(Lcom/bytedance/tux/input/TuxTextView;)V

    invoke-virtual {v1}, LX/0KIl;->LIZ()Landroid/view/View;

    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3

    :cond_1
    sget-object v0, LX/0Kit;->ICON_TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v4, p0, LX/0UYq;->LLJJIJI:LX/0KIl;

    new-instance v3, Lkotlin/jvm/internal/AwS417S0200000_15_I1;

    iget-object v2, p0, LX/0UYq;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;

    iget-object v1, p0, LX/0UYq;->LL:Landroid/content/Context;

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS417S0200000_15_I1;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;Landroid/content/Context;I)V

    sget-object v0, LX/0Kit;->UNKONWN:LX/0Kit;

    invoke-virtual {v4, v0, v3}, LX/0KIl;->LIZJ(LX/0Kit;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    iget-object v2, p0, LX/0UYq;->LLJJIJI:LX/0KIl;

    check-cast v2, LX/0U5X;

    new-instance v1, LX/0MhS;

    iget-object v0, p0, LX/0UYq;->LLJJIJIIJIL:Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;

    invoke-direct {v1, v0}, LX/0MhS;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/toptips/base/ProfileHeaderTopTipsBaseUIComponent;)V

    invoke-virtual {v2, v1}, LX/0U5X;->LJ(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0UYq;->LLJJIJI:LX/0KIl;

    check-cast v0, LX/0U5X;

    iget-object v3, v0, LX/0U5X;->LJ:Landroid/widget/LinearLayout;

    return-object v3

    :cond_2
    new-instance v3, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0UYq;->LL:Landroid/content/Context;

    invoke-direct {v3, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v3
.end method
