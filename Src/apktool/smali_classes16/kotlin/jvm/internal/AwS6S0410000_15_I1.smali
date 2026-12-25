.class public Lkotlin/jvm/internal/AwS6S0410000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public z4:Z


# direct methods
.method public constructor <init>(LX/0XkP;LX/02LM;Landroid/os/Bundle;Landroid/os/Bundle;ZI)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l3:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->z4:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/0WqJ;Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;Lkotlin/jvm/internal/AwS387S0200000_15_I1;LX/0UuW;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->z4:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS6S0410000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->z4:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0WqJ;

    iget-object v1, v0, LX/0Xo4;->LL:LX/037V;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/17il;->LJIIL:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0WqJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0UuW;

    invoke-virtual {v1, v0}, LX/0WqJ;->LJIL(LX/0UuW;)Z

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS6S0410000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0TfZ;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p1, LX/0TfZ;->LJIILIIL:I

    const/16 v0, 0xcb

    iput v0, p1, LX/0TfZ;->LJ:I

    const/16 v0, 0x65

    iput v0, p1, LX/0TfZ;->LIZ:I

    const/16 v0, 0x1f6

    iput v0, p1, LX/0TfZ;->LJFF:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0XkP;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/02LM;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l2:Ljava/lang/Object;

    check-cast v7, Landroid/os/Bundle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f114109

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v4, v1, v2

    const v0, 0x7f114108

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, v4, v2, v2, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v5

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0XVk;

    invoke-direct {v0, v6, v7}, LX/0XVk;-><init>(LX/02LM;Landroid/os/Bundle;)V

    const/16 v1, 0x21

    :try_start_0
    invoke-virtual {v2, v0, v5, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    :try_start_1
    invoke-virtual {v2, v0, v5, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const v0, 0x7f11410a

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0K9x;

    invoke-direct {v0}, LX/0K9x;-><init>()V

    iput-object v1, v0, LX/0K9x;->LJI:Ljava/lang/String;

    iput-object v2, v0, LX/0K9x;->LJIIIIZZ:Ljava/lang/CharSequence;

    iput-object v0, p1, LX/0TfZ;->LJIILJJIL:LX/0K9x;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->l3:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, "loading_style_key"

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p1, LX/0TfZ;->LIZIZ:Ljava/lang/Integer;

    iput-boolean v3, p1, LX/0TfZ;->LJJIII:Z

    iput-boolean v3, p1, LX/0TfZ;->LJJIIJZLJL:Z

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/0TfZ;->LJJIJIL:Ljava/lang/Integer;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->z4:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p1, LX/0TfZ;->LJJJJL:Z

    iput-boolean v3, p1, LX/0TfZ;->LJJJJLI:Z

    iput-boolean v3, p1, LX/0TfZ;->LJJJJZ:Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS6S0410000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS6S0410000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS6S0410000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS6S0410000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
