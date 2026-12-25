.class public Lkotlin/jvm/internal/AwS0S0311000_18_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(LX/0ejD;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ejD;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->i4:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0ejF;IZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ejF;",
            "IZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->i4:I

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->z3:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static bridge synthetic invoke$0(Lkotlin/jvm/internal/AwS0S0311000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/031L;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ejF;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->i4:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    new-instance v0, LY/ACListenerS13S0310000_18_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ejF;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x0

    invoke-direct/range {v0 .. v5}, LY/ACListenerS13S0310000_18_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$1(Lkotlin/jvm/internal/AwS0S0311000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/031L;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0ejD;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->i4:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LX/031L;->setButtonVariant(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, LX/031L;->setButtonSize(I)V

    new-instance v0, LY/ACListenerS13S0310000_18_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0ejD;

    iget-boolean v2, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->z3:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 p0, 0x1

    invoke-direct/range {v0 .. v5}, LY/ACListenerS13S0310000_18_I1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0311000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0311000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S0311000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0311000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
