.class public final LX/0aEO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.gift.base.platform.business.panel.portrait.musicgift.preview.MusicGiftPreviewPlayer$startProgressTicker$1"
    f = "MusicGiftPreviewPlayer.kt"
    l = {
        0x369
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
.field public LL:J

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LX/03z4<",
            "-",
            "LX/0aEO;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0aEO;->LLJJIJIIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0aEO;

    iget-wide v0, p0, LX/0aEO;->LLJJIJIIJIL:J

    invoke-direct {v2, v0, v1, p2}, LX/0aEO;-><init>(JLX/03z4;)V

    return-object v2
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
    .locals 22

    const-string v15, "MusicGiftPreviewPlayer@5196.startProgressTicker$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, p0

    iget v0, v8, LX/0aEO;->LLJJIJI:I

    const-wide/16 v1, 0xfa

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_7

    iget-wide v4, v8, LX/0aEO;->LL:J

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    add-long/2addr v4, v1

    sget-object v0, LX/0T2q;->LJ:LX/0PJc;

    invoke-virtual {v0}, LX/0PJc;->LIZ()J

    move-result-wide v13

    invoke-virtual {v0}, LX/0PJc;->LIZIZ()J

    move-result-wide v11

    sget-object v0, LX/0T2q;->LIZ:LX/0T2q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v12}, LX/0T2q;->LJIJJLI(J)J

    move-result-wide v2

    invoke-static {v13, v14}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v18, 0x0

    cmp-long v0, v9, v18

    const/4 v10, 0x0

    if-lez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_0
    move-wide/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/03K8;->LJII(JJJ)J

    move-result-wide v0

    new-instance v9, LX/15TN;

    invoke-direct {v9, v0, v1, v2, v3}, LX/15TN;-><init>(JJ)V

    invoke-static {v9}, LX/0T2q;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    cmp-long v9, v11, v18

    if-lez v9, :cond_2

    cmp-long v9, v0, v2

    if-ltz v9, :cond_6

    :cond_1
    :goto_1
    invoke-static {}, LX/0T2q;->LJFF()V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    if-gtz v9, :cond_3

    cmp-long v0, v13, v18

    if-gtz v0, :cond_3

    const-wide/16 v1, 0x3a98

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3

    const/4 v10, 0x1

    :cond_3
    if-nez v3, :cond_1

    if-eqz v10, :cond_6

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v4

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v4, v8, LX/0aEO;->LLJJIJIIJIL:J

    goto :goto_2

    :cond_6
    const-wide/16 v1, 0xfa

    :goto_2
    iput-wide v4, v8, LX/0aEO;->LL:J

    iput v6, v8, LX/0aEO;->LLJJIJI:I

    invoke-static {v1, v2, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
