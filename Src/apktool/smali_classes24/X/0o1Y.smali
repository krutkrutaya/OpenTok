.class public final LX/0o1Y;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.game.partnership.utils.GameAttributionReportHelper$reportS2SInternal$2"
    f = "GameAttributionReportHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/03Bu;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/038Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Y<",
            "Ljava/lang/Boolean;",
            "Lwebcast/api/partnership/ClickAttributionResponse$ResponseData;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/038Y;)V
    .locals 1

    iput p1, p0, LX/0o1Y;->LL:I

    iput-object p4, p0, LX/0o1Y;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0o1Y;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0o1Y;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0o1Y;->LLJJJ:Ljava/lang/String;

    iput p2, p0, LX/0o1Y;->LLJJJIL:I

    iput p3, p0, LX/0o1Y;->LLJJJJ:I

    iput-object p8, p0, LX/0o1Y;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0o1Y;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p11, p0, LX/0o1Y;->LLJJL:LX/038Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 12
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

    new-instance v0, LX/0o1Y;

    iget v1, p0, LX/0o1Y;->LL:I

    iget-object v4, p0, LX/0o1Y;->LLJJIJI:Ljava/lang/String;

    iget-object v5, p0, LX/0o1Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0o1Y;->LLJJIJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0o1Y;->LLJJJ:Ljava/lang/String;

    iget v2, p0, LX/0o1Y;->LLJJJIL:I

    iget v3, p0, LX/0o1Y;->LLJJJJ:I

    iget-object v8, p0, LX/0o1Y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0o1Y;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v11, p0, LX/0o1Y;->LLJJL:LX/038Y;

    move-object v10, p2

    invoke-direct/range {v0 .. v11}, LX/0o1Y;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;LX/038Y;)V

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

    const-string v6, "GameAttributionReportHelper@2972.reportS2SInternal$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget v0, v5, LX/0o1Y;->LL:I

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/1LGO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;

    iget v8, v5, LX/0o1Y;->LL:I

    const/4 v10, 0x0

    if-nez v1, :cond_1

    iget-object v9, v5, LX/0o1Y;->LLJJIJI:Ljava/lang/String;

    :goto_1
    iget-object v11, v5, LX/0o1Y;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v5, LX/0o1Y;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/1LGO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v0, LX/1LGO;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, LX/0o1Y;->LLJJJ:Ljava/lang/String;

    iget v3, v5, LX/0o1Y;->LLJJJIL:I

    iget v2, v5, LX/0o1Y;->LLJJJJ:I

    iget-object v1, v5, LX/0o1Y;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v5, LX/0o1Y;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 v16, v3

    invoke-interface/range {v7 .. v19}, Lcom/bytedance/android/livesdk/game/api/GameLivePartnershipRetrofitApi;->clickAttributionReport(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v2

    const-wide/16 v0, 0x3

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJJLIL(J)LX/0Aec;

    move-result-object v4

    new-instance v3, LX/0nkF;

    iget-object v2, v5, LX/0o1Y;->LLJJIJI:Ljava/lang/String;

    iget-object v1, v5, LX/0o1Y;->LLJJL:LX/038Y;

    invoke-direct {v3, v2, v1}, LX/0nkF;-><init>(Ljava/lang/String;LX/038Y;)V

    new-instance v0, LX/0nkG;

    invoke-direct {v0, v2, v1}, LX/0nkG;-><init>(Ljava/lang/String;LX/038Y;)V

    invoke-virtual {v4, v3, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    move-object v9, v10

    iget-object v10, v5, LX/0o1Y;->LLJJIJI:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
