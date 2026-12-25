.class public final LX/0KK0;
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
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0KIl;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;LX/0KIl;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent<",
            "TT;>;",
            "LX/0KIl;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    iput-object p2, p0, LX/0KK0;->LLJJIJI:LX/0KIl;

    iput-object p3, p0, LX/0KK0;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Landroid/view/View;

    iget-object v2, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "user_account_honor_label"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->gu()LX/0L0B;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L0B;->LLJJIJI:Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/base/data/ProfileComponents;->componentName:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/profile/platform/base/component/BaseUIComponent;->kt()Lcom/ss/android/ugc/profile/platform/standard/protocol/ProfilePlatformProtocol;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    instance-of v0, v0, Lcom/ss/android/ugc/profile/business/ur/nickname/ProfileInfoPronounsProtocol;

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_1

    if-nez v1, :cond_1

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPressEnabled: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseUIComponent"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    sget-object v1, LX/0K4p;->ALPHA:LX/0K4p;

    const/4 v0, 0x0

    invoke-static {p2, v1, v0}, LX/0K4q;->LIZ(Landroid/view/View;LX/0K4p;F)V

    :cond_0
    sget-object v0, LX/0Kit;->ICON:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, p2, v3}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->du(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->su(Landroid/view/View;)V

    iget-object v0, p0, LX/0KK0;->LLJJIJI:LX/0KIl;

    invoke-virtual {v0}, LX/0KIl;->LIZ()Landroid/view/View;

    move-result-object v2

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    move-object v0, v4

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Kit;->TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->eu(Landroid/view/View;)V

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->su(Landroid/view/View;)V

    iget-object v0, p0, LX/0KK0;->LLJJIJI:LX/0KIl;

    invoke-virtual {v0}, LX/0KIl;->LIZ()Landroid/view/View;

    move-result-object v2

    return-object v2

    :cond_4
    sget-object v0, LX/0Kit;->ICON_TEXT:LX/0Kit;

    invoke-virtual {v0}, LX/0Kit;->getType()I

    move-result v1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/0CkV;->LJIIL()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v1, p0, LX/0KK0;->LLJJIJIIJIL:Landroid/content/Context;

    const/4 v0, 0x6

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->eu(Landroid/view/View;)V

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;->su(Landroid/view/View;)V

    return-object v2

    :cond_5
    iget-object v2, p0, LX/0KK0;->LLJJIJI:LX/0KIl;

    new-instance v1, LX/0ah5;

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-direct {v1, v0}, LX/0ah5;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;)V

    sget-object v0, LX/0Kit;->UNKONWN:LX/0Kit;

    invoke-virtual {v2, v0, v1}, LX/0KIl;->LIZJ(LX/0Kit;Lkotlin/jvm/functions/Function2;)Landroid/view/View;

    iget-object v2, p0, LX/0KK0;->LLJJIJI:LX/0KIl;

    check-cast v2, LX/0U5X;

    new-instance v1, LX/0ah6;

    iget-object v0, p0, LX/0KK0;->LL:Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;

    invoke-direct {v1, v0}, LX/0ah6;-><init>(Lcom/ss/android/ugc/profile/platform/business/header/business/info/business/userinfo/base/CommonInfoBaseUIComponent;)V

    invoke-virtual {v2, v1}, LX/0U5X;->LJ(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, p0, LX/0KK0;->LLJJIJI:LX/0KIl;

    check-cast v0, LX/0U5X;

    iget-object v2, v0, LX/0U5X;->LJ:Landroid/widget/LinearLayout;

    return-object v2

    :cond_6
    new-instance v2, Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/0KK0;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    return-object v2
.end method
