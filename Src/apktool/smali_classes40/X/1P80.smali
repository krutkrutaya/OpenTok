.class public LX/1P80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1P80;->$t:I

    move-object v0, p0

    iput-object p1, v0, LX/1P80;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final iterator$0(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1NYK;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1NYK;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$1(LX/1P80;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/0dNz;

    iget-object v1, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0xd

    invoke-direct {v2, v1, v0}, LX/0dNz;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$10(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1NUL;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1NUL;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$11(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Nnc;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Nnc;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$2(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Of1;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Of1;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$3(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Of2;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Of2;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$4(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Nzu;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Nzu;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$5(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Npt;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Npt;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$6(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Of3;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Of3;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$7(LX/1P80;)Ljava/util/Iterator;
    .locals 2

    new-instance v1, LX/1Of4;

    iget-object v0, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v1, v0}, LX/1Of4;-><init>(Landroid/view/ViewGroup;)V

    return-object v1
.end method

.method public static final iterator$8(LX/1P80;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/0dNz;

    iget-object v1, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x34

    invoke-direct {v2, v1, v0}, LX/0dNz;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method

.method public static final iterator$9(LX/1P80;)Ljava/util/Iterator;
    .locals 3

    new-instance v2, LX/0dNz;

    iget-object v1, p0, LX/1P80;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    const/16 v0, 0x35

    invoke-direct {v2, v1, v0}, LX/0dNz;-><init>(Landroid/view/ViewGroup;I)V

    return-object v2
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, LX/1P80;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, LX/1P80;->iterator$11(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, LX/1P80;->iterator$10(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, LX/1P80;->iterator$9(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, LX/1P80;->iterator$8(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0}, LX/1P80;->iterator$7(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0}, LX/1P80;->iterator$6(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0}, LX/1P80;->iterator$5(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0}, LX/1P80;->iterator$4(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0}, LX/1P80;->iterator$3(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/1P80;->iterator$2(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0}, LX/1P80;->iterator$1(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0}, LX/1P80;->iterator$0(LX/1P80;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
