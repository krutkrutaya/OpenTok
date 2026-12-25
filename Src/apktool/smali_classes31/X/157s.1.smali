.class public final LX/157s;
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
.field public final synthetic LL:LX/157u;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Landroid/view/LayoutInflater;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;


# direct methods
.method public constructor <init>(LX/157u;Landroid/content/Context;Landroid/view/LayoutInflater;ZLcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;)V
    .locals 1

    iput-object p1, p0, LX/157s;->LL:LX/157u;

    iput-object p2, p0, LX/157s;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/157s;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    iput-boolean p4, p0, LX/157s;->LLJJIJIL:Z

    iput-object p5, p0, LX/157s;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, LX/157s;->LL:LX/157u;

    iget-object v5, v0, LX/157u;->LLJZ:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/157s;->LLJJIJI:Landroid/content/Context;

    const-string v0, "click_bottom_subpage_push_cell"

    invoke-static {v1, v0}, LX/157w;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v3, LX/158M;->LIZ:LX/158M;

    iget-object v2, p0, LX/157s;->LLJJIJIIJIL:Landroid/view/LayoutInflater;

    iget-boolean v4, p0, LX/157s;->LLJJIJIL:Z

    new-instance v11, Lkotlin/jvm/internal/AwS550S0100000_29_I1;

    iget-object v1, p0, LX/157s;->LLJJJ:Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/16 v0, 0x19

    invoke-direct {v11, v1, v0}, Lkotlin/jvm/internal/AwS550S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0d1e35

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_2
    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    if-eqz v6, :cond_c

    const v0, 0x7f0a68b2

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/032S;

    :goto_1
    const/4 v8, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2, v8, v3, v8, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    if-eqz v6, :cond_b

    const v0, 0x7f0a88d3

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/bytedance/tux/navigation/TuxNavBar;

    :goto_2
    if-eqz v2, :cond_a

    new-instance v10, LX/153U;

    invoke-direct {v10, v2}, LX/153U;-><init>(LX/032S;)V

    :goto_3
    if-eqz v7, :cond_4

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->title:Ljava/lang/String;

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v7, v2}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_4
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    if-eqz v4, :cond_9

    const v2, 0x7f0603ac

    :goto_4
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2, v3, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    :cond_5
    if-eqz v7, :cond_6

    iget v0, v3, Landroid/util/TypedValue;->data:I

    invoke-virtual {v7, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavBackground(I)V

    invoke-virtual {v7, v8}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIIZILJ(Z)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/153U;->LJ()V

    :cond_7
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->subPage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;->categoryList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushCategory;->itemList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    if-eqz v10, :cond_8

    new-instance v2, LX/157r;

    new-instance v0, LX/1581;

    invoke-direct {v0, v11}, LX/1581;-><init>(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V

    invoke-direct {v2, v3, v0}, LX/157r;-><init>(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;LX/1581;)V

    invoke-virtual {v10, v2}, LX/153U;->LIZ(LX/1529;)V

    goto :goto_5

    :cond_9
    const v2, 0x7f06000f

    goto :goto_4

    :cond_a
    move-object v10, v1

    goto :goto_3

    :cond_b
    move-object v7, v1

    goto/16 :goto_2

    :cond_c
    move-object v2, v1

    goto/16 :goto_1

    :cond_d
    if-eqz v6, :cond_11

    new-instance v0, LX/0QwJ;

    invoke-direct {v0, v8}, LX/0QwJ;-><init>(Z)V

    iget-object v4, v0, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v6, v4, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJLLL:Landroid/view/View;

    :goto_6
    if-eqz v7, :cond_e

    new-instance v6, LX/0BWm;

    invoke-direct {v6}, LX/0BWm;-><init>()V

    new-instance v2, LX/0K5o;

    invoke-direct {v2}, LX/0K5o;-><init>()V

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->display:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItemDisplay;->title:Ljava/lang/String;

    iput-object v0, v2, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v6, LX/0BWm;->LIZJ:LX/0FaO;

    new-array v3, v9, [LX/0FJZ;

    new-instance v2, LX/0K7N;

    invoke-direct {v2}, LX/0K7N;-><init>()V

    invoke-virtual {v2}, LX/0K7N;->LIZLLL()V

    const v0, 0x7f010d23

    iput v0, v2, LX/0K7N;->LIZJ:I

    new-instance v0, LX/158A;

    invoke-direct {v0, v4}, LX/158A;-><init>(Lcom/bytedance/tux/sheet/sheet/TuxSheet;)V

    iput-object v0, v2, LX/0FJZ;->LIZ:LX/0KLD;

    aput-object v2, v3, v8

    invoke-virtual {v6, v3}, LX/0BWm;->LIZIZ([LX/0FJZ;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/tux/navigation/TuxNavBar;->setNavActions(LX/0BWm;)V

    :cond_e
    if-eqz v4, :cond_10

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :cond_f
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_10

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "Video Sheet"

    invoke-virtual {v4, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->subPage:Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettingDynamicUI;->pageLabel:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-static {v1, v0}, LX/157H;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    move-object v4, v1

    goto :goto_6
.end method
