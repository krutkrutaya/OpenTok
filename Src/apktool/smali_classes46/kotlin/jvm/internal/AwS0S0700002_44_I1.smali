.class public Lkotlin/jvm/internal/AwS0S0700002_44_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public f7:F

.field public f8:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLandroid/graphics/Canvas;LX/1bIK;LX/099v;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->$t:I

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l4:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f7:F

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f8:F

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l5:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(FFLandroid/graphics/Canvas;LX/1bIL;LX/099v;LX/03KK;LX/03KJ;LX/03KJ;LX/03KJ;I)V
    .locals 2

    iput p10, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->$t:I

    move-object v1, p0

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    iput-object p8, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l4:Ljava/lang/Object;

    iput p1, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f7:F

    iput p2, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f8:F

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l5:Ljava/lang/Object;

    iput-object p9, v1, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1bIH;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v3, v0, LX/099v;->element:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1bIH;

    iget v7, v6, LX/1bIH;->LIZ:F

    iget v2, v6, LX/1bIH;->LIZIZ:F

    iget v1, v6, LX/1bIH;->LIZJ:F

    iget v0, v6, LX/1bIH;->LIZLLL:F

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    invoke-direct {v4, v7, v2, v1, v0}, LX/1bIH;-><init>(FFFF)V

    cmpg-float v0, v0, v5

    const/4 v6, 0x1

    if-gtz v0, :cond_3

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/099v;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/1bID;->LL:LX/1bID;

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1bIL;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIH;

    invoke-virtual {v2, v1, v0, v4}, LX/1bIL;->LIZ(Landroid/graphics/Canvas;LX/1bIH;LX/1bIH;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f7:F

    :goto_0
    iput v0, v5, LX/099v;->element:F

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    move-object v0, v3

    :goto_1
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1bID;->LLJJIJI:LX/1bID;

    goto :goto_1

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f8:F

    goto :goto_0

    :cond_3
    new-instance v3, LX/1bIH;

    invoke-direct {v3, v7, v2, v1, v5}, LX/1bIH;-><init>(FFFF)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1bID;->LL:LX/1bID;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1bIL;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIH;

    invoke-virtual {v2, v1, v0, v3}, LX/1bIL;->LIZ(Landroid/graphics/Canvas;LX/1bIH;LX/1bIH;)V

    :cond_4
    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/099v;

    iget v3, v4, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1bIH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1bIH;->LIZLLL:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/1bIH;->LIZJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    iput v3, v4, LX/099v;->element:F

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l6:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1bIF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bIF;->LLJJIJI:LX/1bIF;

    if-ne v2, v0, :cond_5

    sget-object v0, LX/1bIF;->LL:LX/1bIF;

    :goto_3
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/1bIF;->values()[LX/1bIF;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_3

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    check-cast p2, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1bIJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/099v;

    iget v3, v0, LX/099v;->element:F

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, LX/1bIJ;

    iget v7, v6, LX/1bIJ;->LIZ:F

    iget v2, v6, LX/1bIJ;->LIZIZ:F

    iget v1, v6, LX/1bIJ;->LIZJ:F

    iget v0, v6, LX/1bIJ;->LIZLLL:F

    div-float/2addr v3, v1

    add-float/2addr v0, v3

    invoke-direct {v4, v7, v2, v1, v0}, LX/1bIJ;-><init>(FFFF)V

    cmpg-float v0, v0, v5

    const/4 v6, 0x1

    if-gtz v0, :cond_3

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/099v;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v3, LX/1bII;->LL:LX/1bII;

    if-ne v0, v3, :cond_2

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1bIK;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIJ;

    invoke-virtual {v2, v1, v0, v4}, LX/1bIK;->LIZ(Landroid/graphics/Canvas;LX/1bIJ;LX/1bIJ;)V

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f7:F

    :goto_0
    iput v0, v5, LX/099v;->element:F

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bII;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_6

    move-object v0, v3

    :goto_1
    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iput-object v4, v0, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/03KK;->element:I

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/1bII;->LLJJIJI:LX/1bII;

    goto :goto_1

    :cond_2
    iget v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->f8:F

    goto :goto_0

    :cond_3
    new-instance v3, LX/1bIJ;

    invoke-direct {v3, v7, v2, v1, v5}, LX/1bIJ;-><init>(FFFF)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1bII;->LL:LX/1bII;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1bIK;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1bIJ;

    invoke-virtual {v2, v1, v0, v3}, LX/1bIK;->LIZ(Landroid/graphics/Canvas;LX/1bIJ;LX/1bIJ;)V

    :cond_4
    iget-object v4, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/099v;

    iget v3, v4, LX/099v;->element:F

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1bIJ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v2, LX/1bIJ;->LIZLLL:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v2, LX/1bIJ;->LIZJ:F

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    iput v3, v4, LX/099v;->element:F

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->l6:Ljava/lang/Object;

    check-cast v3, LX/03KJ;

    iget-object v2, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/1bIG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bIG;->LLJJIJI:LX/1bIG;

    if-ne v2, v0, :cond_5

    sget-object v0, LX/1bIG;->LL:LX/1bIG;

    :goto_3
    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/1bIG;->values()[LX/1bIG;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_3

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S0700002_44_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS0S0700002_44_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0700002_44_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
