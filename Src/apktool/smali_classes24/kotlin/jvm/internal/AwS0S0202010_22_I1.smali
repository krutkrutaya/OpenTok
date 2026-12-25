.class public Lkotlin/jvm/internal/AwS0S0202010_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public d4:D

.field public i2:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(DIILandroid/content/Context;Landroidx/recyclerview/widget/LinearLayoutManager;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v1, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->d4:D

    iput p3, v1, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->i2:I

    iput p4, v1, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->i3:I

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S0202010_22_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0nkK;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->d4:D

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->i2:I

    invoke-direct {v4, v3, v1, v2, v0}, LX/0nkK;-><init>(Landroid/content/Context;DI)V

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->i3:I

    iput v0, v4, LX/00IL;->LIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S0202010_22_I1;)Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0nkL;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-wide v1, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->d4:D

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->i2:I

    invoke-direct {v4, v3, v1, v2, v0}, LX/0nkL;-><init>(Landroid/content/Context;DI)V

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->i3:I

    iput v0, v4, LX/00IL;->LIZ:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(LX/00IL;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S0202010_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS0S0202010_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S0202010_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
