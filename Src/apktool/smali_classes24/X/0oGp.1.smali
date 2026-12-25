.class public final LX/0oGp;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Lcom/bytedance/tux/sheet/BaseSheet;",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;ZLkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput-object p1, p0, LX/0oGp;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/0oGp;->LLJJIJI:Landroid/content/Context;

    iput-boolean p3, p0, LX/0oGp;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0oGp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0oGp;->LLJJJ:I

    iput p6, p0, LX/0oGp;->LLJJJIL:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    check-cast p1, Lcom/bytedance/tux/sheet/BaseSheet;

    check-cast v4, Landroid/view/View;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getPublishService()LX/068y;

    move-result-object v2

    iget-object v1, p0, LX/0oGp;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/068y;->LJJLIIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_2

    if-eqz v4, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    const v0, 0x7f0a1ec8

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    iget-object v8, p0, LX/0oGp;->LLJJIJI:Landroid/content/Context;

    new-instance v9, LX/0oQ4;

    iget-boolean v1, p0, LX/0oGp;->LLJJIJIIJIL:Z

    xor-int/lit8 v0, v1, 0x1

    invoke-direct {v9, v0, v1}, LX/0oQ4;-><init>(ZZ)V

    new-instance v10, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LX/0oGp;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0oGp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x35

    invoke-direct {v10, v1, v2, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    new-instance v11, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    iget-object v2, p0, LX/0oGp;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, p0, LX/0oGp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    invoke-direct {v11, v1, v2, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    new-instance v1, LX/194J;

    iget-object v2, p0, LX/0oGp;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v3, p0, LX/0oGp;->LLJJIJI:Landroid/content/Context;

    const-string v4, "save"

    iget-object v5, p0, LX/0oGp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0oGp;->LLJJJ:I

    iget v7, p0, LX/0oGp;->LLJJJIL:I

    invoke-direct/range {v1 .. v7}, LX/194J;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    new-instance v13, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x22b

    invoke-direct {v13, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/bytedance/tux/sheet/BaseSheet;I)V

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/0oPy;->LJFF(Landroid/content/Context;LX/0oQ4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    move-result-object v2

    iget-object v1, p0, LX/0oGp;->LLJJIJI:Landroid/content/Context;

    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_1

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "guide posting before save"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget-object v4, p0, LX/0oGp;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget v3, p0, LX/0oGp;->LLJJJ:I

    iget v2, p0, LX/0oGp;->LLJJJIL:I

    const-string v1, "edit_page_save"

    const-string v0, "save"

    invoke-static {v3, v2, v4, v0, v1}, LX/0oPy;->LIZIZ(IILcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0oGp;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
