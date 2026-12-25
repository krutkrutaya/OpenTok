.class public final LX/0MQb;
.super LX/0MMD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0MMD<",
        "LX/0MOf;",
        ">;"
    }
.end annotation


# instance fields
.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:[LX/0MOD;

.field public final synthetic LLJJJJJIL:LX/0MOL;


# direct methods
.method public constructor <init>(LX/0MOL;LX/0MM2;III[LX/0MOD;)V
    .locals 0

    iput-object p1, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iput p5, p0, LX/0MQb;->LLJJJIL:I

    iput-object p6, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    invoke-direct {p0, p2, p3}, LX/0MMD;-><init>(LX/0MM2;I)V

    iput p4, p0, LX/0MQb;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MSI;)Ljava/lang/Object;
    .locals 9

    :goto_0
    iget v1, p0, LX/0MQb;->LLJJIJIL:I

    iget v0, p0, LX/0MQb;->LLJJJIL:I

    const/4 v4, 0x3

    if-gt v1, v0, :cond_4

    invoke-virtual {p1}, LX/0MSI;->LJI()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    add-int/lit8 v3, v0, -0xa

    iget v2, p0, LX/0MQb;->LLJJIJIL:I

    div-int/lit8 v0, v3, 0xf

    add-int/2addr v2, v0

    iput v2, p0, LX/0MQb;->LLJJIJIL:I

    iget v1, p0, LX/0MQb;->LLJJJ:I

    rem-int/lit8 v0, v3, 0xf

    add-int/lit8 v0, v0, -0x4

    add-int/2addr v1, v0

    iput v1, p0, LX/0MQb;->LLJJJ:I

    iget v0, p0, LX/0MQb;->LLJJJIL:I

    if-le v2, v0, :cond_5

    iput v4, p0, LX/0MMD;->LL:I

    :goto_1
    const/4 v3, 0x0

    :cond_0
    return-object v3

    :pswitch_0
    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v1, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    array-length v0, v1

    if-ge v5, v0, :cond_1

    aget-object v0, v1, v5

    :goto_2
    new-instance v3, LX/0MQM;

    iget v4, p0, LX/0MQb;->LLJJIJIL:I

    invoke-interface {v0}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0MQM;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v5, :cond_0

    iget-object v1, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    array-length v0, v1

    if-ge v5, v0, :cond_0

    aput-object v3, v1, v5

    return-object v3

    :cond_1
    sget-object v0, LX/0MOL;->LLJJIJIL:LX/0MOM;

    goto :goto_2

    :pswitch_1
    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v5

    if-ltz v5, :cond_3

    iget-object v1, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    array-length v0, v1

    if-ge v5, v0, :cond_3

    aget-object v1, v1, v5

    :goto_3
    instance-of v0, v1, LX/0MQJ;

    if-eqz v0, :cond_2

    sget-object v1, LX/0MOL;->LLJJIJIL:LX/0MOM;

    :goto_4
    new-instance v3, LX/0MQK;

    iget v4, p0, LX/0MQb;->LLJJIJIL:I

    invoke-interface {v1}, LX/0MOD;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, LX/0MOD;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, LX/0MOD;->LJFF()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, LX/0MQK;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    aput-object v3, v0, v5

    return-object v3

    :cond_2
    move v2, v3

    goto :goto_4

    :cond_3
    sget-object v1, LX/0MOL;->LLJJIJIL:LX/0MOM;

    const/4 v3, 0x0

    goto :goto_3

    :pswitch_2
    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v5

    iget-object v0, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0MLv;->LJFF(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIJ:LX/0MLw;

    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0MLw;->LJFF(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0MLv;->LJFF(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v3, LX/0MQI;

    iget v4, p0, LX/0MQb;->LLJJIJIL:I

    invoke-direct/range {v3 .. v8}, LX/0MQI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v5, :cond_0

    iget-object v1, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    array-length v0, v1

    if-ge v5, v0, :cond_0

    aput-object v3, v1, v5

    return-object v3

    :pswitch_3
    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v5

    iget-object v0, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0MLv;->LJFF(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIJ:LX/0MLw;

    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0MLw;->LJFF(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, LX/0MQI;

    iget v4, p0, LX/0MQb;->LLJJIJIL:I

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/0MQI;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v5, :cond_0

    iget-object v1, p0, LX/0MQb;->LLJJJJ:[LX/0MOD;

    array-length v0, v1

    if-ge v5, v0, :cond_0

    aput-object v3, v1, v5

    return-object v3

    :pswitch_4
    invoke-virtual {p1}, LX/0MSI;->LJFF()I

    move-result v1

    iget v0, p0, LX/0MQb;->LLJJJ:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0MQb;->LLJJJ:I

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v1

    iget v0, p0, LX/0MQb;->LLJJIJIL:I

    add-int/2addr v0, v1

    iput v0, p0, LX/0MQb;->LLJJIJIL:I

    goto/16 :goto_0

    :pswitch_6
    iput v4, p0, LX/0MMD;->LL:I

    goto/16 :goto_1

    :cond_4
    iput v4, p0, LX/0MMD;->LL:I

    goto/16 :goto_1

    :cond_5
    new-instance v3, LX/0NOX;

    iget v1, p0, LX/0MQb;->LLJJIJIL:I

    iget v0, p0, LX/0MQb;->LLJJJ:I

    invoke-direct {v3, v1, v0}, LX/0NOX;-><init>(II)V

    return-object v3

    :pswitch_7
    iget-object v0, p0, LX/0MQb;->LLJJJJJIL:LX/0MOL;

    iget-object v0, v0, LX/0MOL;->LL:LX/0MLs;

    iget-object v1, v0, LX/0MLs;->LJIIZILJ:LX/0MLv;

    invoke-virtual {p1, v2}, LX/0MSI;->LJII(Z)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0MLv;->LJFF(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, LX/0MQh;

    iget v0, p0, LX/0MQb;->LLJJIJIL:I

    invoke-direct {v3, v0, v1}, LX/0MQh;-><init>(ILjava/lang/String;)V

    return-object v3

    :pswitch_8
    new-instance v3, LX/0NOd;

    iget v0, p0, LX/0MQb;->LLJJIJIL:I

    invoke-direct {v3, v0}, LX/0NOd;-><init>(I)V

    return-object v3

    :pswitch_9
    new-instance v3, LX/0MQe;

    iget v0, p0, LX/0MQb;->LLJJIJIL:I

    invoke-direct {v3, v0}, LX/0MQe;-><init>(I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
