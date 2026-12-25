.class public final LX/0vhW;
.super LX/0vcJ;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:I

.field public final LLJJL:I


# direct methods
.method public constructor <init>(LX/02LM;LX/0Fv9;LX/1Rzk;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, LX/0vcJ;-><init>(Landroid/app/Activity;LX/0Fv9;LX/0FLc;)V

    const v0, 0x7f11444d

    iput v0, p0, LX/0vhW;->LLJJJJLIIL:I

    const v0, 0x7f010bfa

    iput v0, p0, LX/0vhW;->LLJJL:I

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0vcJ;->LLJJIJI:LX/0Fv9;

    iget-object v4, v0, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v4, :cond_0

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1S3M;

    invoke-direct {v1, v4, p0, v3}, LX/1S3M;-><init>(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0vhW;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_0
    return-void
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0vhW;->LLJJL:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    iget v0, p0, LX/0vhW;->LLJJJJLIIL:I

    return v0
.end method

.method public final LJFF()Z
    .locals 4

    sget-object v1, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v1}, LX/03f8;->isOffline()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/03f8;->isRegressionTest()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0vhX;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method
