.class public Lkotlin/jvm/internal/AwS8S0201100_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public j3:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0uUV;Lcom/bytedance/im/core/proto/MessageBody;JII)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->j3:J

    iput p5, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0uUX;Lcom/bytedance/im/core/proto/MessageBody;JII)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->j3:J

    iput p5, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0uUY;Lcom/bytedance/im/core/proto/MessageBody;JII)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l1:Ljava/lang/Object;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->j3:J

    iput p5, v1, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS8S0201100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Mcc;

    new-instance v3, LX/0MTV;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUV;

    iget-object v0, v0, LX/0uUV;->LIZ:LX/0C8m;

    invoke-direct {v3, v0}, LX/0MTV;-><init>(LX/0C8m;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v4, LX/0MTW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->j3:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUV;

    iget v10, v0, LX/0uUV;->LIZIZ:I

    iget-object v5, v0, LX/0uUV;->LIZJ:Ljava/lang/String;

    iget v11, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->i2:I

    iget v12, v0, LX/0uUV;->LIZLLL:I

    iget-object v0, v0, LX/0uUV;->LJ:LX/0HmI;

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUV;

    iget-wide v8, v0, LX/0uUV;->LJFF:J

    invoke-direct/range {v4 .. v13}, LX/0MTW;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v3, p1, v4, v2}, LX/0MTV;->LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS8S0201100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Mcc;

    new-instance v3, LX/0MTV;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUX;

    iget-object v0, v0, LX/0uUX;->LIZ:LX/0C8m;

    invoke-direct {v3, v0}, LX/0MTV;-><init>(LX/0C8m;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v4, LX/0MTW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->j3:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUX;

    iget v10, v0, LX/0uUX;->LIZIZ:I

    iget-object v5, v0, LX/0uUX;->LIZJ:Ljava/lang/String;

    iget v11, v0, LX/0uUX;->LJ:I

    iget v12, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->i2:I

    iget-object v0, v0, LX/0uUX;->LIZLLL:LX/0HmI;

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUX;

    iget-wide v8, v0, LX/0uUX;->LJFF:J

    invoke-direct/range {v4 .. v13}, LX/0MTW;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v3, p1, v4, v2}, LX/0MTV;->LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS8S0201100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Mcc;

    new-instance v3, LX/0MTV;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUY;

    iget-object v0, v0, LX/0uUY;->LIZ:LX/0C8m;

    invoke-direct {v3, v0}, LX/0MTV;-><init>(LX/0C8m;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/im/core/proto/MessageBody;

    new-instance v4, LX/0MTW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->j3:J

    sub-long/2addr v6, v0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUY;

    iget v10, v0, LX/0uUY;->LIZJ:I

    iget-object v5, v0, LX/0uUY;->LIZIZ:Ljava/lang/String;

    iget v11, v0, LX/0uUY;->LJ:I

    iget v12, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->i2:I

    iget-object v0, v0, LX/0uUY;->LIZLLL:LX/0HmI;

    invoke-virtual {v0}, LX/0HmI;->getValue()I

    move-result v13

    iget-object v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0uUY;

    iget-wide v8, v0, LX/0uUY;->LJFF:J

    invoke-direct/range {v4 .. v13}, LX/0MTW;-><init>(Ljava/lang/String;JJIIII)V

    invoke-virtual {v3, p1, v4, v2}, LX/0MTV;->LIZ(LX/0Mcc;LX/0MTW;Lcom/bytedance/im/core/proto/MessageBody;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS8S0201100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS8S0201100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS8S0201100_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS8S0201100_25_I1;->invoke$2(Lkotlin/jvm/internal/AwS8S0201100_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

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
