.class public Lkotlin/jvm/internal/AwS29S0600000_18_I1;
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

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/099v;LX/03KK;LX/00nj;LX/03KK;LX/099v;LX/01rI;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Lkotlin/jvm/functions/Function2;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l1:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS29S0600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0fPF;

    iput-object p1, v0, LX/0fPF;->LJIILIIL:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0fPF;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/0fPE;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0fPG;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0eqx;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v5}, LX/0fPG;->LJIIJ(Landroid/graphics/Bitmap;LX/0eqx;LX/0fPF;LX/0fPE;LX/0fPG;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS29S0600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/00eG;

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/099v;

    iget v0, v1, LX/099v;->element:F

    sub-float/2addr v4, v0

    invoke-virtual {p1}, LX/00eG;->LIZIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/00nj;

    invoke-interface {v0, v4}, LX/00nj;->LIZIZ(F)F

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    const/4 v3, 0x3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03KK;->element:I

    if-le v0, v3, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/099v;

    invoke-virtual {p1}, LX/00eG;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/01rI;

    invoke-virtual {v0}, LX/01rI;->LJIIIZ()LX/011R;

    move-result-object v0

    invoke-interface {v0}, LX/011R;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/011O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/011O;->getIndex()I

    :cond_0
    invoke-virtual {p1}, LX/00eG;->LIZ()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    const/4 v0, 0x0

    iput v0, v1, LX/03KK;->element:I

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->invoke$0(Lkotlin/jvm/internal/AwS29S0600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS29S0600000_18_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS29S0600000_18_I1;->invoke$1(Lkotlin/jvm/internal/AwS29S0600000_18_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
