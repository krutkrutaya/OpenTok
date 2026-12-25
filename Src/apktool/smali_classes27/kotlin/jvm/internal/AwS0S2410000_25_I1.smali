.class public Lkotlin/jvm/internal/AwS0S2410000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public s1:Ljava/lang/String;

.field public z6:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;LX/0veb;ZLX/0Eoa;Ljava/lang/String;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l2:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s0:Ljava/lang/String;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l4:Ljava/lang/Object;

    iput-boolean p5, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->z6:Z

    iput-object p6, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s1:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS0S2410000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vWZ;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->z6:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/0Eoa;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s1:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0vWZ;-><init>(ZLandroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0veb;

    sget-object v0, LX/0M7a;->FAV_STICKER:LX/0M7a;

    invoke-interface {v1, v0, v10}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS0S2410000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, Landroid/view/View;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s0:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vWY;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->z6:Z

    iget-object v5, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s0:Ljava/lang/String;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l5:Ljava/lang/Object;

    check-cast v8, LX/0Eoa;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->s1:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LX/0vWY;-><init>(ZLandroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;LX/0Eoa;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/0veb;

    sget-object v0, LX/0M7a;->FAV_STICKER:LX/0M7a;

    invoke-interface {v1, v0, v10}, LX/0veb;->LJIIL(LX/0M7a;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS0S2410000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS0S2410000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS0S2410000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS0S2410000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
