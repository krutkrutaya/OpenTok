.class public final LX/1CjM;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.common.pincard.widget.base.EccLiveAbsLynxPinCardWidget$getIntroduceProductResponseV2$1$response$1"
    f = "EccLiveAbsLynxPinCardWidget.kt"
    l = {
        0xa02,
        0xa04
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "LX/03z4<",
        "-",
        "LX/06GO<",
        "Lcom/ss/android/ugc/aweme/ecommercebase/network/BaseResponse<",
        "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/PopProductResp;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1Csf;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/1Ci8;

.field public final synthetic LLJL:LX/1Cjy;

.field public final synthetic LLJLIL:J

.field public final synthetic LLJLILLLLZIIL:J


# direct methods
.method public constructor <init>(LX/1Csf;Ljava/lang/String;JLjava/lang/String;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/1Cjy;JJLX/03z4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Csf;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;",
            "I",
            "LX/1Ci8;",
            "LX/1Cjy;",
            "JJ",
            "LX/03z4<",
            "-",
            "LX/1CjM;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CjM;->LLJJIJIIJIL:LX/1Csf;

    iput-object p2, p0, LX/1CjM;->LLJJIJIL:Ljava/lang/String;

    iput-wide p3, p0, LX/1CjM;->LLJJJ:J

    iput-object p5, p0, LX/1CjM;->LLJJJIL:Ljava/lang/String;

    iput p6, p0, LX/1CjM;->LLJJJJ:I

    iput-boolean p7, p0, LX/1CjM;->LLJJJJJIL:Z

    iput-object p8, p0, LX/1CjM;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput p9, p0, LX/1CjM;->LLJJL:I

    iput-object p10, p0, LX/1CjM;->LLJJLIIIJLLLLLLLZ:LX/1Ci8;

    iput-object p11, p0, LX/1CjM;->LLJL:LX/1Cjy;

    iput-wide p12, p0, LX/1CjM;->LLJLIL:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, LX/1CjM;->LLJLILLLLZIIL:J

    const/4 v0, 0x2

    move-object/from16 v1, p16

    invoke-direct {p0, v0, v1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    new-instance v3, LX/1CjM;

    move-object/from16 v1, p0

    iget-object v4, v1, LX/1CjM;->LLJJIJIIJIL:LX/1Csf;

    iget-object v5, v1, LX/1CjM;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, v1, LX/1CjM;->LLJJJ:J

    iget-object v8, v1, LX/1CjM;->LLJJJIL:Ljava/lang/String;

    iget v9, v1, LX/1CjM;->LLJJJJ:I

    iget-boolean v10, v1, LX/1CjM;->LLJJJJJIL:Z

    iget-object v11, v1, LX/1CjM;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v12, v1, LX/1CjM;->LLJJL:I

    iget-object v13, v1, LX/1CjM;->LLJJLIIIJLLLLLLLZ:LX/1Ci8;

    iget-object v14, v1, LX/1CjM;->LLJL:LX/1Cjy;

    iget-wide v15, v1, LX/1CjM;->LLJLIL:J

    iget-wide v1, v1, LX/1CjM;->LLJLILLLLZIIL:J

    move-object/from16 v19, p2

    move-wide/from16 v17, v1

    invoke-direct/range {v3 .. v19}, LX/1CjM;-><init>(LX/1Csf;Ljava/lang/String;JLjava/lang/String;IZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/1Cjy;JJLX/03z4;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v3, LX/1CjM;->LLJJIJI:Z

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast p2, LX/03z4;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p1

    const-string v11, "EccLiveAbsLynxPinCardWidget@dcf2.getIntroduceProductResponseV2$1$response$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v2, v8, LX/1CjM;->LL:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v0, :cond_1

    if-ne v2, v1, :cond_4

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-boolean v6, v8, LX/1CjM;->LLJJIJI:Z

    new-instance v12, LX/1CjN;

    iget-object v13, v8, LX/1CjM;->LLJJIJIL:Ljava/lang/String;

    iget-wide v14, v8, LX/1CjM;->LLJJJ:J

    iget-object v10, v8, LX/1CjM;->LLJJJIL:Ljava/lang/String;

    iget v9, v8, LX/1CjM;->LLJJJJ:I

    iget-boolean v5, v8, LX/1CjM;->LLJJJJJIL:Z

    iget-object v4, v8, LX/1CjM;->LLJJJJLIIL:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget v3, v8, LX/1CjM;->LLJJL:I

    iget-object v2, v8, LX/1CjM;->LLJJLIIIJLLLLLLLZ:LX/1Ci8;

    iget-object v1, v8, LX/1CjM;->LLJL:LX/1Cjy;

    iget-object v0, v8, LX/1CjM;->LLJJIJIIJIL:LX/1Csf;

    const/16 v25, 0x0

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v2

    move/from16 v17, v9

    move/from16 v18, v6

    move/from16 v19, v5

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v25}, LX/1CjN;-><init>(Ljava/lang/String;JLjava/lang/String;IZZLcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;ILX/1Ci8;LX/1Cjy;LX/1Csf;LX/03z4;)V

    iget-object v9, v8, LX/1CjM;->LLJJIJIIJIL:LX/1Csf;

    if-nez v9, :cond_3

    const/4 v0, 0x1

    iput v0, v8, LX/1CjM;->LL:I

    invoke-virtual {v12, v8}, LX/1CjN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_3
    new-instance v13, LX/1CjK;

    iget-object v10, v8, LX/1CjM;->LLJL:LX/1Cjy;

    iget-wide v4, v8, LX/1CjM;->LLJLIL:J

    iget-wide v2, v8, LX/1CjM;->LLJJJ:J

    iget-wide v0, v8, LX/1CjM;->LLJLILLLLZIIL:J

    move-wide/from16 v17, v2

    move-object/from16 v19, v9

    move-wide/from16 v20, v0

    move-object v14, v10

    move-wide v15, v4

    invoke-direct/range {v13 .. v21}, LX/1CjK;-><init>(LX/1Cjy;JJLX/1Csf;J)V

    new-instance v3, Lkotlin/jvm/internal/AwS113S0101000_33_I1;

    iget-object v2, v8, LX/1CjM;->LLJL:LX/1Cjy;

    iget v1, v8, LX/1CjM;->LLJJL:I

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS113S0101000_33_I1;-><init>(LX/1Cjy;II)V

    const/4 v0, 0x2

    iput v0, v8, LX/1CjM;->LL:I

    move-object v0, v9

    move-object v1, v8

    move-object v2, v13

    move-object v3, v3

    move-object v4, v12

    move v5, v6

    invoke-virtual/range {v0 .. v5}, LX/1Csf;->LIZIZ(LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
