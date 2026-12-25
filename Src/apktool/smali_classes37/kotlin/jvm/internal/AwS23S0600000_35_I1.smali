.class public Lkotlin/jvm/internal/AwS23S0600000_35_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/05Kr;LX/05Kr;LX/05Kr;Lkotlin/jvm/functions/Function1;LX/1I7C;LX/1I79;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "LX/05Kr;",
            "LX/05Kr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0OW6;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1I7C;",
            "LX/1I79;",
            ")V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/02LM;Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;LX/0MGC;Landroid/view/View;Landroid/view/View;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS23S0600000_35_I1;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/05Kr;->element:Z

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/1I79;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1I7C;

    invoke-static {v1, v0}, LX/1I7B;->LIZ(LX/1I79;LX/1I7C;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1I7C;

    invoke-interface {v0}, LX/1I7C;->LIZ()V

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/1I7C;

    invoke-interface {v0}, LX/1I7C;->LIZ()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS23S0600000_35_I1;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/02LM;

    const v0, 0x7f0603eb

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l2:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l1:Ljava/lang/Object;

    check-cast v5, LX/02LM;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l3:Ljava/lang/Object;

    check-cast v3, LX/0MGC;

    new-instance v2, LX/1IJA;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l4:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l5:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-direct {v2, v1, v0}, LX/1IJA;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-interface {v6, v5, v4, v3, v2}, Lcom/ss/android/ugc/aweme/profile/qrcode/IProfileQrCodeSupportService;->LIZ(LX/02LM;Landroid/view/View;LX/0MGC;LX/1IJA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    throw v1
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->invoke$0(Lkotlin/jvm/internal/AwS23S0600000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS23S0600000_35_I1;->invoke$1(Lkotlin/jvm/internal/AwS23S0600000_35_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
