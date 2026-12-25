.class public Lkotlin/jvm/internal/AwS3S0310100_17_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public z3:Z


# direct methods
.method public constructor <init>(ZLX/0czA;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;JLX/0czB;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->z3:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l1:Ljava/lang/Object;

    iput-wide p4, v1, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->j4:J

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l2:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S0310100_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v5, p1

    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0czA;

    iget-object v3, v0, LX/0czA;->LJIILJJIL:LX/039F;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v6, 0x0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0czB;

    iget-object v8, v0, LX/0czB;->LIZJ:Ljava/lang/String;

    invoke-interface/range {v3 .. v8}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0czA;

    iget-object v4, v0, LX/0czA;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lkotlin/jvm/internal/AwS229S0300000_17_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0czB;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/16 v0, 0xe

    invoke-direct {v3, v2, v1, v5, v0}, Lkotlin/jvm/internal/AwS229S0300000_17_I1;-><init>(LX/0czB;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/net/AssetItemResponse;I)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S0310100_17_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->z3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0czA;

    iget-object v2, v0, LX/0czA;->LJIILJJIL:LX/039F;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const/4 v4, 0x0

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->j4:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/0czB;

    iget-object v7, v0, LX/0czB;->LIZJ:Ljava/lang/String;

    move-object v5, p1

    invoke-interface/range {v2 .. v7}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0czA;

    iget-object v3, v0, LX/0czA;->LJIIZILJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0czB;

    const/16 v0, 0x107

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/0czB;I)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S0310100_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S0310100_17_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S0310100_17_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S0310100_17_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
