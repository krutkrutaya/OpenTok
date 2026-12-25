.class public LY/AObjectS0S0611100_18_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public i7:I

.field public j8:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public z6:Z


# direct methods
.method public constructor <init>(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p11, p0, LY/AObjectS0S0611100_18_I1;->$t:I

    move-object v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LY/AObjectS0S0611100_18_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AObjectS0S0611100_18_I1;->j8:J

    iput-object p4, v0, LY/AObjectS0S0611100_18_I1;->l1:Ljava/lang/Object;

    iput-boolean p5, v0, LY/AObjectS0S0611100_18_I1;->z6:Z

    iput-object p6, v0, LY/AObjectS0S0611100_18_I1;->l2:Ljava/lang/Object;

    iput-object p7, v0, LY/AObjectS0S0611100_18_I1;->l3:Ljava/lang/Object;

    iput-object p8, v0, LY/AObjectS0S0611100_18_I1;->l4:Ljava/lang/Object;

    iput-object p9, v0, LY/AObjectS0S0611100_18_I1;->l5:Ljava/lang/Object;

    iput p10, v0, LY/AObjectS0S0611100_18_I1;->i7:I

    return-void
.end method

.method public static final invoke$0(LY/AObjectS0S0611100_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    iget-object v1, p0, LY/AObjectS0S0611100_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYf;

    iget-wide v2, p0, LY/AObjectS0S0611100_18_I1;->j8:J

    iget-object v4, p0, LY/AObjectS0S0611100_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v5, p0, LY/AObjectS0S0611100_18_I1;->z6:Z

    iget-object v6, p0, LY/AObjectS0S0611100_18_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/AObjectS0S0611100_18_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/AObjectS0S0611100_18_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LY/AObjectS0S0611100_18_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS0S0611100_18_I1;->i7:I

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v11}, LX/0tWX;->LIZJ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(LY/AObjectS0S0611100_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    iget-object v1, p0, LY/AObjectS0S0611100_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYf;

    iget-wide v2, p0, LY/AObjectS0S0611100_18_I1;->j8:J

    iget-object v4, p0, LY/AObjectS0S0611100_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v5, p0, LY/AObjectS0S0611100_18_I1;->z6:Z

    iget-object v6, p0, LY/AObjectS0S0611100_18_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/AObjectS0S0611100_18_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/AObjectS0S0611100_18_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LY/AObjectS0S0611100_18_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS0S0611100_18_I1;->i7:I

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v11}, LX/0exi;->LIZ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(LY/AObjectS0S0611100_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    iget-object v1, p0, LY/AObjectS0S0611100_18_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0tYf;

    iget-wide v2, p0, LY/AObjectS0S0611100_18_I1;->j8:J

    iget-object v4, p0, LY/AObjectS0S0611100_18_I1;->l1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-boolean v5, p0, LY/AObjectS0S0611100_18_I1;->z6:Z

    iget-object v6, p0, LY/AObjectS0S0611100_18_I1;->l2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, p0, LY/AObjectS0S0611100_18_I1;->l3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LY/AObjectS0S0611100_18_I1;->l4:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LY/AObjectS0S0611100_18_I1;->l5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LY/AObjectS0S0611100_18_I1;->i7:I

    check-cast v10, LX/009b;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result p0

    invoke-static/range {v1 .. v11}, LX/0exi;->LIZ(LX/0tYf;JLjava/lang/Long;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AObjectS0S0611100_18_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0611100_18_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0611100_18_I1;->invoke$0(LY/AObjectS0S0611100_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0611100_18_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0611100_18_I1;->invoke$1(LY/AObjectS0S0611100_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/AObjectS0S0611100_18_I1;

    invoke-static {v0, p1, p2}, LY/AObjectS0S0611100_18_I1;->invoke$2(LY/AObjectS0S0611100_18_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
