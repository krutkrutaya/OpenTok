.class public LY/AObjectS0S2202000_24_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i4:I

.field public i5:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p7, p0, LY/AObjectS0S2202000_24_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S2202000_24_I1;->s0:Ljava/lang/String;

    iput-object p2, v0, LY/AObjectS0S2202000_24_I1;->s1:Ljava/lang/String;

    iput-object p3, v0, LY/AObjectS0S2202000_24_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/AObjectS0S2202000_24_I1;->l3:Ljava/lang/Object;

    iput p5, v0, LY/AObjectS0S2202000_24_I1;->i4:I

    iput p6, v0, LY/AObjectS0S2202000_24_I1;->i5:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S2202000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S2202000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS0S2202000_24_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS0S2202000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-object v4, p0, LY/AObjectS0S2202000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS0S2202000_24_I1;->i4:I

    iget p1, p0, LY/AObjectS0S2202000_24_I1;->i5:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tNv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S2202000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    iget-object v1, p0, LY/AObjectS0S2202000_24_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, LY/AObjectS0S2202000_24_I1;->s1:Ljava/lang/String;

    iget-object v3, p0, LY/AObjectS0S2202000_24_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/00AG;

    iget-object v4, p0, LY/AObjectS0S2202000_24_I1;->l3:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS0S2202000_24_I1;->i4:I

    iget p1, p0, LY/AObjectS0S2202000_24_I1;->i5:I

    check-cast v5, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v7}, LX/0tNv;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/00AG;Lkotlin/jvm/functions/Function0;LX/009b;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S2202000_24_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S2202000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S2202000_24_I1;->invoke$0(LY/AObjectS0S2202000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S2202000_24_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S2202000_24_I1;->invoke$1(LY/AObjectS0S2202000_24_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
