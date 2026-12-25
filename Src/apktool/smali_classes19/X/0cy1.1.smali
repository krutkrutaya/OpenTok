.class public final LX/0cy1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.otherpage.htmllanding.TakoWebPageSnapshotCapture$capture$plan$1"
    f = "TakoWebPageSnapshotCapture.kt"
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
        "LX/0cF1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0cy4;

.field public final synthetic LLJJIJI:LX/0cy6;


# direct methods
.method public constructor <init>(LX/0cy4;LX/0cy6;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0cy4;",
            "LX/0cy6;",
            "LX/03z4<",
            "-",
            "LX/0cy1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cy1;->LL:LX/0cy4;

    iput-object p2, p0, LX/0cy1;->LLJJIJI:LX/0cy6;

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

    new-instance v2, LX/0cy1;

    iget-object v1, p0, LX/0cy1;->LL:LX/0cy4;

    iget-object v0, p0, LX/0cy1;->LLJJIJI:LX/0cy6;

    invoke-direct {v2, v1, v0, p2}, LX/0cy1;-><init>(LX/0cy4;LX/0cy6;LX/03z4;)V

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
    .locals 18

    const-string v17, "TakoWebPageSnapshotCapture@c2d.capture$plan$1"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0cy1;->LL:LX/0cy4;

    invoke-virtual {v0}, LX/0cy4;->LIZIZ()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v3, LX/0cy1;->LLJJIJI:LX/0cy6;

    iget-object v0, v3, LX/0cy1;->LL:LX/0cy4;

    invoke-static {v2, v1, v0}, LX/0cy2;->LIZJ(Landroid/view/View;LX/0cy6;LX/0cy4;)V

    iget-object v6, v3, LX/0cy1;->LLJJIJI:LX/0cy6;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    if-lez v14, :cond_8

    if-lez v13, :cond_8

    int-to-long v2, v14

    int-to-long v4, v13

    mul-long/2addr v4, v2

    const-wide/32 v9, 0x5b8d80

    cmp-long v0, v4, v9

    if-gtz v0, :cond_7

    int-to-double v10, v14

    iget-wide v0, v6, LX/0cy6;->LIZIZ:D

    div-double v4, v10, v0

    iget-wide v6, v6, LX/0cy6;->LIZ:D

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v15, v4

    if-gtz v0, :cond_6

    int-to-double v4, v13

    const/16 v0, 0xc

    int-to-double v0, v0

    mul-double/2addr v4, v0

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_6

    invoke-static {v6, v7}, LX/05Bb;->LIZIZ(D)I

    move-result v12

    if-ge v12, v8, :cond_0

    const/4 v12, 0x1

    :cond_0
    const/16 v0, 0x1f40

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-gt v12, v0, :cond_4

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_0
    int-to-long v4, v12

    mul-long/2addr v2, v4

    const-wide/32 v6, 0x3d0900

    cmp-long v4, v2, v6

    if-lez v4, :cond_1

    int-to-double v4, v12

    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double/2addr v15, v4

    long-to-double v2, v6

    mul-double/2addr v15, v2

    div-double/2addr v15, v10

    add-double/2addr v15, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    sub-double/2addr v15, v8

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v2

    div-double v8, v15, v4

    :cond_1
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v8, v0

    const/4 v4, 0x1

    if-ge v8, v4, :cond_2

    const/4 v8, 0x1

    :cond_2
    int-to-double v0, v8

    div-double/2addr v0, v10

    int-to-double v2, v12

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v9

    if-ge v9, v4, :cond_3

    const/4 v9, 0x1

    :goto_1
    int-to-long v4, v8

    int-to-long v2, v9

    mul-long/2addr v4, v2

    cmp-long v2, v4, v6

    if-gtz v2, :cond_5

    new-instance v2, LX/0cF1;

    move v3, v14

    move v4, v13

    move v5, v12

    move-wide v6, v0

    move v8, v8

    move v9, v9

    invoke-direct/range {v2 .. v9}, LX/0cF1;-><init>(IIIDII)V

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_3
    const/16 v2, 0x1f40

    if-gt v9, v2, :cond_5

    goto :goto_1

    :cond_4
    const-wide v0, 0x40bf3f0000000000L    # 7999.0

    int-to-double v4, v12

    div-double/2addr v0, v4

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "output_over_budget"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "document_over_budget"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "viewport_over_budget"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "empty_viewport"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "page_gone"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
