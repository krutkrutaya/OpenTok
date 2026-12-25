.class public final LX/0iuc;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.adminsetting.LiveCommercialContentToggleFragmentSheet$onViewCreated$1"
    f = "LiveCommercialContentToggleFragmentSheet.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;",
            "LX/03z4<",
            "-",
            "LX/0iuc;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0iuc;

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-direct {v1, v0, p2}, LX/0iuc;-><init>(Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0iuc;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    const-string v9, "LiveCommercialContentToggleFragmentSheet@5f51.onViewCreated$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0iuc;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    if-ne v0, v4, :cond_3c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v3, 0x0

    if-eqz v1, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, LX/0geZ;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_1
    new-instance v5, LX/05Kr;

    invoke-direct {v5}, LX/05Kr;-><init>()V

    const/4 v2, 0x0

    if-eq v1, v4, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v5, LX/05Kr;->element:Z

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v6, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v6, :cond_19

    iget-object v0, v6, LX/0geZ;->LIZ:LX/0geb;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0geb;->LJI:I

    if-ne v0, v4, :cond_19

    const/4 v10, 0x1

    :goto_3
    if-eqz p1, :cond_13

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->openCommercialContentToggle:I

    if-ne v0, v4, :cond_12

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteMyself:I

    if-ne v0, v4, :cond_11

    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    iget v0, p1, Lcom/bytedance/android/livesdk/chatroom/model/ContentDisclosureSettings;->promoteThirdParty:I

    if-ne v0, v4, :cond_10

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    :goto_7
    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJLJLL:Z

    if-eqz v0, :cond_5

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->gu()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v7, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0geZ;->LIZJ:LX/0gec;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/0gec;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLZ:Z

    if-eqz v1, :cond_1

    iget-object v1, v6, LX/0gec;->LIZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    :goto_8
    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    :cond_1
    iget-object v0, v6, LX/0gec;->LIZLLL:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLZIL:Z

    if-eqz v1, :cond_2

    iget-object v1, v6, LX/0gec;->LIZJ:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    :cond_2
    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v4, v7, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    :cond_4
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0gec;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v6, LX/0gec;->LIZ:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_a
    iput-boolean v0, v5, LX/05Kr;->element:Z

    :cond_5
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    :cond_6
    if-eqz v10, :cond_a

    iget-object v6, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    if-nez v0, :cond_7

    iput-boolean v4, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    :cond_7
    iget-object v1, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x7f0a7609

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_b
    move-object v0, v1

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    :cond_8
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v6, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v7, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-nez v7, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f0a760a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    :goto_c
    move-object v0, v7

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLIIIILLL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    :cond_9
    check-cast v7, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    new-instance v6, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x2e

    invoke-direct {v6, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->k8(Lcom/bytedance/android/live/design/view/icon/LiveIconView;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->FZ(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v7

    new-instance v6, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x2f

    invoke-direct {v6, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->o8(LX/0388;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v7

    new-instance v6, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x30

    invoke-direct {v6, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->m8(LX/036b;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v7

    new-instance v6, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x31

    invoke-direct {v6, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->m8(LX/036b;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->NZ()LX/0367;

    move-result-object v7

    new-instance v6, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x32

    invoke-direct {v6, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1e

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->gu()I

    move-result v8

    const-class v6, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCommerce;->Ae()Lcom/google/gson/n;

    move-result-object v1

    goto :goto_11

    :cond_b
    move-object v7, v3

    goto/16 :goto_c

    :cond_c
    move-object v1, v3

    goto/16 :goto_b

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_13
    if-eqz v6, :cond_17

    iget-object v0, v6, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    :goto_d
    if-eqz v0, :cond_18

    if-eqz v6, :cond_16

    iget-object v0, v6, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    :goto_e
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    if-eqz v6, :cond_15

    iget-object v0, v6, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    :goto_f
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    :goto_10
    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    goto/16 :goto_7

    :cond_14
    const/4 v0, 0x0

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    goto :goto_e

    :cond_17
    move-object v0, v3

    goto :goto_d

    :cond_18
    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    iput-boolean v2, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    goto/16 :goto_7

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1a
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1b
    move-object v0, v3

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x3

    goto/16 :goto_1

    :cond_1d
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-class v0, Lcom/bytedance/android/live/function/IRoomFunctionService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/function/IRoomFunctionService;

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-static {v0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    iput v4, p0, LX/0iuc;->LL:I

    invoke-interface {v1, v0, p0}, Lcom/bytedance/android/live/function/IRoomFunctionService;->E43(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :goto_11
    :try_start_0
    sget-object v0, LX/05MK;->LIZIZ:Lcom/google/gson/Gson;

    invoke-virtual {v0, v1, v6}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    goto/16 :goto_18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1e
    invoke-static {v6}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_29

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getCommerceStruct()Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommerceStruct;->commercePermission:I

    if-ne v0, v4, :cond_29

    const/4 v0, 0x1

    :goto_12
    iput-boolean v0, v6, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLJ:Z

    iget-object v4, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_28

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->partnershipInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/PartnershipInfo;->partnershipRoom:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_13
    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLL:Z

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v4

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_26

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    :goto_14
    invoke-virtual {v4, v0}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->WZ()V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x2a

    invoke-direct {v4, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v4

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_24

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    :goto_15
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->MZ()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x2b

    invoke-direct {v4, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v4

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/0geZ;->LIZIZ:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_22

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    :goto_16
    invoke-virtual {v4, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v5

    new-instance v4, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x2c

    invoke-direct {v4, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v5, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v4, v5, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLL:Landroid/widget/FrameLayout;

    if-nez v4, :cond_20

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1f

    const v0, 0x7f0a1060

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :cond_1f
    move-object v0, v3

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v5, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLL:Landroid/widget/FrameLayout;

    move-object v4, v3

    :cond_20
    check-cast v4, Landroid/widget/FrameLayout;

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x2d

    invoke-direct {v3, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    iget-object v4, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/adminsetting/CommercialContentToggleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/live/adminsetting/CommercialContentToggleApi;

    iget-object v0, v4, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    :goto_17
    invoke-interface {v3, v0, v1}, Lcom/bytedance/android/live/adminsetting/CommercialContentToggleApi;->queryCommercialContentToggle(J)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v1, LY/AfS128S0100000_19_I1;

    const/16 v0, 0xb5

    invoke-direct {v1, v4, v0}, LY/AfS128S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YS8;->LL:LX/0YS8;

    invoke-virtual {v3, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->VZ()V

    goto/16 :goto_1d

    :cond_21
    const-wide/16 v0, 0x0

    goto :goto_17

    :cond_22
    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_23

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_23

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteThirdParty:Z

    goto/16 :goto_16

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_24
    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_25

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->promoteMyself:Z

    goto/16 :goto_15

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_26
    iget-object v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->commercialContentToggle:Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;

    if-eqz v0, :cond_27

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/CommercialContentToggle;->openCommercialContentToggle:Z

    goto/16 :goto_14

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_29
    const/4 v0, 0x0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/06Q7;->LJII(Ljava/lang/Throwable;)V

    move-object v7, v3

    :goto_18
    check-cast v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;

    if-nez v7, :cond_2a

    new-instance v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;

    invoke-direct {v7, v2, v4, v4}, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;-><init>(ZZZ)V

    :cond_2a
    const/16 v6, 0x8

    if-lez v8, :cond_38

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->enabled:Z

    if-nez v0, :cond_2c

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLLL:LX/0geZ;

    if-eqz v0, :cond_2b

    iget-object v3, v0, LX/0geZ;->LIZJ:LX/0gec;

    :cond_2b
    if-eqz v3, :cond_38

    :cond_2c
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->enabled:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->promoteMyselfAvailable:Z

    if-nez v0, :cond_37

    :cond_2d
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLZIL:Z

    if-nez v0, :cond_37

    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_36

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->MZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1a
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->enabled:Z

    if-eqz v0, :cond_2e

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->promoteThirdPartyAvailable:Z

    if-nez v0, :cond_35

    :cond_2e
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLZ:Z

    if-nez v0, :cond_35

    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_34

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_1c
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    if-nez v5, :cond_2f

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    if-nez v0, :cond_30

    :cond_2f
    if-nez v8, :cond_31

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    if-eqz v0, :cond_31

    :cond_30
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0iug;->LL:LX/0iug;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_31
    :goto_1d
    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->NZ()LX/0367;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->NZ()LX/0367;

    move-result-object v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/00fM;->f5(LX/0367;F)V

    iget-object v3, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "livesdk_live_anchor_commercial_pannel_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLJLJLL:Z

    if-eqz v0, :cond_33

    const-string v0, "live_take_page"

    :goto_1e
    invoke-virtual {v2, v0}, LX/0H0z;->LJIILL(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->TZ(LX/0H0z;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v1, "open"

    :goto_1f
    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "promoting_yourself"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "promoting_third_party"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_32
    const-string v1, "close"

    goto :goto_1f

    :cond_33
    const-string v0, "live_take_detail"

    goto :goto_1e

    :cond_34
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x34

    invoke-direct {v3, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1c

    :cond_35
    const/4 v5, 0x1

    goto/16 :goto_1b

    :cond_36
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->MZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->MZ()Landroid/view/View;

    move-result-object v5

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x33

    invoke-direct {v3, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_1a

    :cond_37
    const/4 v8, 0x1

    goto/16 :goto_19

    :cond_38
    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-eqz v0, :cond_3a

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    if-eqz v0, :cond_3a

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0iue;->LL:LX/0iue;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_20
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    invoke-virtual {v1, v0}, LX/005n;->setChecked(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->JZ()LX/036b;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZ:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->MZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLJ:Z

    if-nez v0, :cond_39

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLLL:Z

    if-nez v0, :cond_39

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_39

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_21
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v1

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLZZ:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto/16 :goto_1d

    :cond_39
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->HZ()LX/036b;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->IZ()Landroid/view/View;

    move-result-object v4

    new-instance v3, LY/ACListenerS98S0100000_19_I1;

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    const/16 v0, 0x29

    invoke-direct {v3, v1, v0}, LY/ACListenerS98S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_21

    :cond_3a
    if-eqz v10, :cond_3b

    iget-object v1, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->LLLLLLLZIL:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0iuf;->LL:LX/0iuf;

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_20

    :cond_3b
    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->QZ()LX/0388;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v0, p0, LX/0iuc;->LLJJIJI:Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/adminsetting/LiveCommercialContentToggleFragmentSheet;->RZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_20

    :cond_3c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
