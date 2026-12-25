.class public final LX/0LXt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportC2SIfNecessary$1$1$1"
    f = "GameAttributionReportHelper.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lorg/json/JSONObject;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public final synthetic LLJL:J

.field public final synthetic LLJLIL:LX/0H9r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "LX/0H9r<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "LX/03z4<",
            "-",
            "LX/0LXt;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0LXt;->LLJJIJI:Lorg/json/JSONObject;

    iput-object p2, p0, LX/0LXt;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0LXt;->LLJJIJIL:Ljava/lang/String;

    iput p4, p0, LX/0LXt;->LLJJJ:I

    iput-object p5, p0, LX/0LXt;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0LXt;->LLJJJJ:Ljava/lang/String;

    iput-object p7, p0, LX/0LXt;->LLJJJJJIL:Ljava/lang/String;

    iput-object p8, p0, LX/0LXt;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p9, p0, LX/0LXt;->LLJJL:Ljava/util/HashMap;

    iput-object p10, p0, LX/0LXt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-wide p11, p0, LX/0LXt;->LLJL:J

    iput-object p13, p0, LX/0LXt;->LLJLIL:LX/0H9r;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 15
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

    new-instance v0, LX/0LXt;

    iget-object v1, p0, LX/0LXt;->LLJJIJI:Lorg/json/JSONObject;

    iget-object v2, p0, LX/0LXt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0LXt;->LLJJIJIL:Ljava/lang/String;

    iget v4, p0, LX/0LXt;->LLJJJ:I

    iget-object v5, p0, LX/0LXt;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0LXt;->LLJJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0LXt;->LLJJJJJIL:Ljava/lang/String;

    iget-object v8, p0, LX/0LXt;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v9, p0, LX/0LXt;->LLJJL:Ljava/util/HashMap;

    iget-object v10, p0, LX/0LXt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v11, p0, LX/0LXt;->LLJL:J

    iget-object v13, p0, LX/0LXt;->LLJLIL:LX/0H9r;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, LX/0LXt;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v12, "GameAttributionReportHelper@2972.reportC2SIfNecessary$1$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v7, p0

    iget v0, v7, LX/0LXt;->LL:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_4

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const-string v0, "livesdk_gamepad_attributing_mmp_report_trace"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    const-string v1, "step"

    const-string v0, "report_begin"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, LX/0LXt;->LLJJIJI:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    iget-object v6, v7, LX/0LXt;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v11, v7, LX/0LXt;->LLJJIJIL:Ljava/lang/String;

    iget v9, v7, LX/0LXt;->LLJJJ:I

    iget-object v10, v7, LX/0LXt;->LLJJJIL:Ljava/lang/String;

    iget-object v1, v7, LX/0LXt;->LLJJJJ:Ljava/lang/String;

    iget-object v2, v7, LX/0LXt;->LLJJJJJIL:Ljava/lang/String;

    iget-object v4, v7, LX/0LXt;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "__DOMAIN__"

    const/4 v3, 0x0

    invoke-static {v11, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__PARAMS__"

    invoke-static {v1, v0, v2, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1LGO;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "__UA__"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/1LGO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "__ADID__"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__TS__"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/1LGO;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__EF__"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__PT__"

    invoke-static {v2, v0, v1, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v0, "__AT__"

    invoke-static {v1, v0, v4, v3}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v13, LX/0LXr;

    iget-object v14, v7, LX/0LXt;->LLJJL:Ljava/util/HashMap;

    iget-object v15, v7, LX/0LXt;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-wide v2, v7, LX/0LXt;->LLJL:J

    iget-object v1, v7, LX/0LXt;->LLJLIL:LX/0H9r;

    iget-object v0, v7, LX/0LXt;->LLJJIJI:Lorg/json/JSONObject;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-wide/from16 v16, v2

    invoke-direct/range {v13 .. v19}, LX/0LXr;-><init>(Ljava/util/HashMap;Ljava/lang/String;JLX/0H9r;Lorg/json/JSONObject;)V

    iput v8, v7, LX/0LXt;->LL:I

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/1EG0;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v6, v0, v13}, LX/1EG0;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v7, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_3

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_3
    if-ne v1, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
