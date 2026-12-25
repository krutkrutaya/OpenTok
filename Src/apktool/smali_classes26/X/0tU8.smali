.class public final LX/0tU8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/ComposeView;Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;)V
    .locals 0

    iput-object p1, p0, LX/0tU8;->LL:Landroidx/compose/ui/platform/ComposeView;

    iput-object p2, p0, LX/0tU8;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 5

    iget-object v0, p0, LX/0tU8;->LL:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0tU8;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0tU8;->LL:Landroidx/compose/ui/platform/ComposeView;

    iget-object v0, p0, LX/0tU8;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0tU8;->LL:Landroidx/compose/ui/platform/ComposeView;

    new-instance v3, Lkotlin/jvm/internal/AwS576S0100000_24_I1;

    iget-object v1, p0, LX/0tU8;->LLJJIJI:Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;

    const/16 v0, 0x43

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS576S0100000_24_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/page/accessibility/AccessibilitySettingPage;I)V

    new-instance v2, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x28214db5

    invoke-direct {v2, v1, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    sget-object v0, LX/0t9d;->Auto:LX/0t9d;

    invoke-static {v4, v0, v2}, LX/0t9b;->LJ(Landroidx/compose/ui/platform/ComposeView;LX/0t9d;LX/02AA;)V

    :cond_0
    invoke-static {p1, p2}, Lt4/q0;->LJIIL(Landroid/view/View;LX/01AQ;)LX/01AQ;

    move-result-object v0

    return-object v0
.end method
