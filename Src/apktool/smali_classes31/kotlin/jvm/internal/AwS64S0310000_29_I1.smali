.class public Lkotlin/jvm/internal/AwS64S0310000_29_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/158a;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/158a;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/158c;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->z3:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->z3:Z

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;ZLkotlin/jvm/functions/Function2;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "LX/153U;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS64S0310000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1574;

    iget-object v0, v0, LX/1574;->LL:Ljava/util/List;

    new-instance v1, LX/07ZL;

    invoke-direct {v1, v0}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIILL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/08Cc;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIJJLI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v1, LX/03jU;

    invoke-direct {v1, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :cond_1
    invoke-virtual {v1}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;->itemId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v7, Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;

    if-nez v7, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    sget-object v6, LX/157Q;->LIZ:LX/157Q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7}, LX/157Q;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    iget-boolean v4, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->z3:Z

    new-instance v3, Lkotlin/jvm/internal/AwS83S1200000_29_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;

    const/4 v0, 0x2

    invoke-direct {v3, v2, p1, v1, v0}, Lkotlin/jvm/internal/AwS83S1200000_29_I1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/ss/android/ugc/aweme/setting/serverpush/compose/login/PushSettingsLoginVM;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5, v4, v8, v3}, LX/157Q;->LIZIZ(Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushItem;Landroid/view/LayoutInflater;ZZLkotlin/jvm/functions/Function1;)LX/153U;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS64S0310000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x7f1113f1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0OeB;

    invoke-direct {v2}, LX/0OeB;-><init>()V

    const v0, 0x7f1113f2

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0OeB;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/0OeB;->LIZLLL(I)V

    iput-boolean v4, v2, LX/0OeB;->LIZIZ:Z

    const/16 v0, 0x34

    invoke-virtual {v2, v0}, LX/0OeB;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS110S1200000_29_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS110S1200000_29_I1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;I)V

    iput-object v1, v2, LX/0OeB;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, p0}, LX/0OeB;->LIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0U9V;->LIZ:LX/0U9V;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    new-instance v1, LY/ACListenerS108S0100000_29_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, v3, v0}, LY/ACListenerS108S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v4, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {p2}, LX/14rZ;->LIZIZ(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->z3:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v2, v0, v1}, LX/14pc;->LIZJ(Landroid/view/View;Landroid/view/View;Lcom/bytedance/tux/input/TuxTextView;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS64S0310000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v5, p1

    check-cast v5, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/009b;->LJIL()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v9, 0x0

    move-object/from16 v7, p0

    iget-object v0, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/158a;

    invoke-virtual {v0}, LX/158a;->LJ()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v0, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/158a;

    invoke-virtual {v0}, LX/158a;->LIZ()Ljava/lang/String;

    move-result-object v12

    iget-boolean v4, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->z3:Z

    const v0, -0x6815fd56

    invoke-interface {v5, v0}, LX/009b;->LJJIJL(I)V

    iget-object v0, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/158a;

    invoke-interface {v5, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v0, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v8, v0

    iget-object v6, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/158a;

    iget-object v2, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_1

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v3, v0, :cond_2

    :cond_1
    new-instance v3, Lkotlin/jvm/internal/AwS241S0300000_29_I1;

    const/4 v0, 0x3

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS241S0300000_29_I1;-><init>(LX/158a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v5, v3}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/009b;->LIZJ()V

    new-instance v2, Lkotlin/jvm/internal/AwS581S0100000_29_I1;

    iget-object v1, v7, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/158a;

    const/16 v0, 0x1d

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS581S0100000_29_I1;-><init>(LX/158a;I)V

    const v0, -0x5ee64ff

    invoke-static {v0, v2, v5}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v33

    const/16 p1, 0x6000

    const p2, 0xfbfdf5

    move v13, v11

    move v14, v11

    move-object v15, v9

    move/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 v20, v11

    move/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v32, v11

    move-object/from16 v34, v5

    move/from16 v35, v11

    move/from16 p0, v11

    move/from16 v18, v4

    invoke-static/range {v9 .. v38}, LX/0t3W;->LIZIZ(LX/00AG;Ljava/lang/String;ILjava/lang/String;ZZLX/0t3i;ZLX/00Vo;ZLX/0t3X;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/01JR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function2;LX/009b;IIII)V

    goto/16 :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->invoke$0(Lkotlin/jvm/internal/AwS64S0310000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->invoke$1(Lkotlin/jvm/internal/AwS64S0310000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS64S0310000_29_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS64S0310000_29_I1;->invoke$2(Lkotlin/jvm/internal/AwS64S0310000_29_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
