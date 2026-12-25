.class public final LX/0cab;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmapFromInfoStickerAsset$1$3"
    f = "StickerItemView.kt"
    l = {
        0x327,
        0x328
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
.field public LL:LX/18Pq;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/18n8;

.field public final synthetic LLJJJ:D

.field public final synthetic LLJJJIL:D


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/18n8;DDLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/18n8;",
            "DD",
            "LX/03z4<",
            "-",
            "LX/0cab;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cab;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p2, p0, LX/0cab;->LLJJIJIL:LX/18n8;

    iput-wide p3, p0, LX/0cab;->LLJJJ:D

    iput-wide p5, p0, LX/0cab;->LLJJJIL:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0cab;

    iget-object v1, p0, LX/0cab;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v2, p0, LX/0cab;->LLJJIJIL:LX/18n8;

    iget-wide v3, p0, LX/0cab;->LLJJJ:D

    iget-wide v5, p0, LX/0cab;->LLJJJIL:D

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0cab;-><init>(Ljava/lang/String;LX/18n8;DDLX/03z4;)V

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
    .locals 19

    move-object/from16 v12, p1

    const-string v9, "StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$3"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/0cab;->LLJJIJI:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v1, LX/18Pp;->LIZ:LX/18Pp;

    iget-object v0, v5, LX/0cab;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/18Pp;->LIZ(Ljava/lang/String;)LX/18Pq;

    move-result-object v2

    iget-object v7, v5, LX/0cab;->LLJJIJIL:LX/18n8;

    iget-object v6, v5, LX/0cab;->LLJJIJIIJIL:Ljava/lang/String;

    iget v1, v2, LX/18Pq;->LIZ:I

    iget v0, v2, LX/18Pq;->LIZIZ:I

    iput-object v2, v5, LX/0cab;->LL:LX/18Pq;

    iput v8, v5, LX/0cab;->LLJJIJI:I

    invoke-virtual {v7, v1, v0, v6, v5}, LX/18n8;->LJIILL(IILjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_3

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object v2, v5, LX/0cab;->LL:LX/18Pq;

    invoke-static {v12}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, Landroid/graphics/Bitmap;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v10, LX/0cac;

    iget-object v11, v5, LX/0cab;->LLJJIJIL:LX/18n8;

    iget-wide v13, v5, LX/0cab;->LLJJJ:D

    iget-wide v15, v5, LX/0cab;->LLJJJIL:D

    const/4 v0, 0x0

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0cac;-><init>(LX/18n8;Landroid/graphics/Bitmap;DDLX/18Pq;LX/03z4;)V

    iput-object v0, v5, LX/0cab;->LL:LX/18Pq;

    iput v3, v5, LX/0cab;->LLJJIJI:I

    invoke-static {v5, v1, v10}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
