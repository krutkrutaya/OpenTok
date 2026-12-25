.class public final LX/1SqR;
.super LX/0CJU;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "inbox_activity_status_init_pop"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CJU<",
        "Landroidx/fragment/app/DialogFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJIJI:LX/02LM;

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/v2/InboxFragmentV2;LX/1SqQ;)V
    .locals 1

    invoke-direct {p0, p2}, LX/0CJU;-><init>(LX/038F;)V

    iput-object p1, p0, LX/1SqR;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1SqR;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1f4

    iput v0, p0, LX/1SqR;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final LJII(LX/06oi;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x1ee

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(LX/1SqR;I)V

    new-instance v5, LX/1SqU;

    iget-object v2, p0, LX/1SqR;->LLJJIJI:LX/02LM;

    invoke-virtual {v2}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->LJIIIZ()Z

    move-result v0

    invoke-direct {v5, v2, v1, v0}, LX/1SqU;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentManager;Z)V

    sget-object v3, LX/1SqS;->INTRO_PANEL:LX/1SqS;

    iput-object v3, v5, LX/1SqU;->LJIJJLI:LX/1SqS;

    iput-object v4, v5, LX/1SqU;->LJIJ:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/1SqU;->LIZ()V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0HZF;->LIZ()Z

    move-result v0

    if-ne v0, v6, :cond_c

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v5, LX/1SqU;->LJIL:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_b

    const v1, 0x7f11116f

    :goto_1
    iget-object v0, v5, LX/1SqU;->LJIIJJI:Landroid/widget/TextView;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iput-boolean v6, v5, LX/1SqU;->LJIJI:Z

    iget-object v0, v5, LX/1SqU;->LJIIL:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    const/16 v1, 0x8

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, v5, LX/1SqU;->LJIILIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-static {v0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, v5, LX/1SqU;->LJII:LX/03A0;

    if-nez v0, :cond_4

    move-object v0, v2

    :cond_4
    invoke-static {v0, v1}, LX/00fM;->LLLLLLZZ(LX/03A0;I)V

    iget-object v0, v5, LX/1SqU;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {v0}, LX/0Izz;->LJ(Landroid/view/View;)V

    iget-object v0, v5, LX/1SqU;->LJII:LX/03A0;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v6}, LX/03A0;->setChecked(Z)V

    iput-boolean v4, v5, LX/1SqU;->LJIJJ:Z

    iget-object v0, v5, LX/1SqU;->LJIIJ:LX/031L;

    if-nez v0, :cond_7

    move-object v0, v2

    :cond_7
    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    :goto_2
    invoke-virtual {v5}, LX/1SqU;->LJ()Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v0

    iput-object v0, v5, LX/1SqU;->LIZLLL:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJIIJJI()LX/0HZF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/0HZF;->LJFF(Z)V

    :cond_9
    iget-object v0, p0, LX/1SqR;->LLJJIJI:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "ActivityStatusInitPop"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LJIILIIL()LX/0MyX;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, LX/0MyX;->LJ(LX/1SqS;)V

    :cond_a
    return-object v2

    :cond_b
    const v1, 0x7f11116b

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_0

    :cond_d
    iget-object v0, v5, LX/1SqU;->LJIIIIZZ:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-static {v0}, LX/0Izz;->LIZJ(Landroid/view/View;)V

    iget-object v0, v5, LX/1SqU;->LJII:LX/03A0;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-virtual {v0, v6}, LX/03A0;->setChecked(Z)V

    iput-boolean v6, v5, LX/1SqU;->LJIJJ:Z

    goto :goto_2
.end method

.method public final getPriority()I
    .locals 1

    iget v0, p0, LX/1SqR;->LLJJIJIL:I

    return v0
.end method
