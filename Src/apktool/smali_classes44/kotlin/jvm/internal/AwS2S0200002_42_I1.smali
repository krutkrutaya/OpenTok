.class public Lkotlin/jvm/internal/AwS2S0200002_42_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public f2:F

.field public f3:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1XF0;LX/1XF3;FFI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f2:F

    iput p4, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f3:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1XF3;Landroid/view/View;FFI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f2:F

    iput p4, v1, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f3:F

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS2S0200002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF3;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f2:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    add-float/2addr v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f3:F

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v2, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS2S0200002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF3;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f2:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f3:F

    mul-float/2addr v0, v1

    invoke-static {v2, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v2, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static bridge synthetic invoke$2(Lkotlin/jvm/internal/AwS2S0200002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1XF0;

    iget-object v3, v0, LX/1XF0;->LJII:LX/030i;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1XF3;

    iget v2, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f2:F

    iget v1, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->f3:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sub-float/2addr v2, v0

    mul-float/2addr v2, v4

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->td(LX/030i;F)V

    sub-float/2addr v1, v0

    mul-float/2addr v1, v4

    add-float/2addr v1, v0

    invoke-static {v3, v1}, LX/00fM;->Rd(LX/030i;F)V

    const v0, -0x40fc3a90

    mul-float/2addr v4, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v4, v0

    invoke-static {v3, v4}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {v3, v4}, LX/00fM;->Rc(Landroid/view/View;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->invoke$0(Lkotlin/jvm/internal/AwS2S0200002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->invoke$1(Lkotlin/jvm/internal/AwS2S0200002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS2S0200002_42_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS2S0200002_42_I1;->invoke$2(Lkotlin/jvm/internal/AwS2S0200002_42_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
