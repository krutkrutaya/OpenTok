.class public final LX/0t1x;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/02s5;",
        "LX/00tc;",
        "LX/00y4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/000d;

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:LX/01nt;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:F


# direct methods
.method public constructor <init>(FZLjava/lang/String;JLX/000d;JLX/01nt;Lkotlin/jvm/functions/Function0;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FZ",
            "Ljava/lang/String;",
            "J",
            "LX/000d;",
            "J",
            "LX/01nt;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;F)V"
        }
    .end annotation

    iput p1, p0, LX/0t1x;->LL:F

    iput-boolean p2, p0, LX/0t1x;->LLJJIJI:Z

    iput-object p3, p0, LX/0t1x;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0t1x;->LLJJIJIL:J

    iput-object p6, p0, LX/0t1x;->LLJJJ:LX/000d;

    iput-wide p7, p0, LX/0t1x;->LLJJJIL:J

    iput-object p9, p0, LX/0t1x;->LLJJJJ:LX/01nt;

    iput-object p10, p0, LX/0t1x;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    iput p11, p0, LX/0t1x;->LLJJJJLIIL:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LX/02s5;

    check-cast v0, LX/00tc;

    iget-wide v13, v0, LX/00tc;->LIZ:J

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v2, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v23

    const/high16 v0, 0x41800000    # 16.0f

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v5

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v16

    invoke-interface {v2, v1}, LX/01o0;->LJJJLZIJ(F)I

    move-result v9

    const/16 v0, 0x15

    int-to-float v0, v0

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v8

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v19

    new-instance v6, LX/0t1y;

    move-object/from16 v3, p0

    iget-object v7, v3, LX/0t1x;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, v3, LX/0t1x;->LLJJIJIL:J

    iget-object v4, v3, LX/0t1x;->LLJJJ:LX/000d;

    invoke-direct {v6, v7, v0, v1, v4}, LX/0t1y;-><init>(Ljava/lang/String;JLX/000d;)V

    new-instance v4, LX/02AA;

    const/4 v1, 0x1

    const v0, -0x293a7d17

    invoke-direct {v4, v1, v0, v6}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "text"

    invoke-interface {v2, v0, v4}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01pw;

    const/16 v0, 0xdc

    int-to-float v0, v0

    invoke-interface {v2, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v1

    mul-int/lit8 v11, v23, 0x2

    sub-int/2addr v1, v11

    const/4 v6, 0x0

    const v0, 0x7fffffff

    invoke-static {v7, v1, v7, v0}, LX/00td;->LIZ(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v10

    iget v7, v10, LX/01ps;->LL:I

    add-int/2addr v7, v11

    iget v4, v10, LX/01ps;->LLJJIJI:I

    add-int/2addr v4, v11

    add-int v4, v4, v19

    iget v1, v3, LX/0t1x;->LL:F

    int-to-float v0, v7

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v13, v14}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v0, v7

    invoke-static {v1, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v12

    sub-int v0, v7, v9

    sub-int/2addr v0, v8

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v1, v3, LX/0t1x;->LL:F

    int-to-float v0, v12

    sub-float/2addr v1, v0

    int-to-float v0, v8

    div-float/2addr v0, v11

    sub-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v9, v5}, LX/03K8;->LJFF(III)I

    move-result v28

    iget-boolean v1, v3, LX/0t1x;->LLJJIJI:Z

    new-instance v11, LX/01xs;

    new-instance v0, LX/0t7K;

    move/from16 v18, v1

    const/4 v5, 0x1

    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v19

    move/from16 v27, v9

    move/from16 v29, v8

    invoke-direct/range {v24 .. v29}, LX/0t7K;-><init>(ZIIII)V

    invoke-direct {v11, v0}, LX/01xs;-><init>(LX/038Y;)V

    new-instance v8, LX/0suT;

    iget-wide v0, v3, LX/0t1x;->LLJJJIL:J

    invoke-direct {v8, v11, v0, v1}, LX/0suT;-><init>(LX/01xs;J)V

    new-instance v1, LX/02AA;

    const v0, 0x25d97248

    invoke-direct {v1, v5, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "bubble"

    invoke-interface {v2, v0, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01pw;

    invoke-static {v7, v4}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v8, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v20

    new-instance v8, Lkotlin/jvm/internal/AwS425S0200000_24_I1;

    iget-object v9, v3, LX/0t1x;->LLJJJJ:LX/01nt;

    iget-object v1, v3, LX/0t1x;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x2f

    invoke-direct {v8, v9, v1, v0}, Lkotlin/jvm/internal/AwS425S0200000_24_I1;-><init>(LX/01nt;Lkotlin/jvm/functions/Function0;I)V

    new-instance v1, LX/02AA;

    const v0, -0x73ba0439

    invoke-direct {v1, v5, v0, v8}, LX/02AA;-><init>(ZILX/02zB;)V

    const-string v0, "hit"

    invoke-interface {v2, v0, v1}, LX/02s5;->LL(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01pw;

    invoke-static {v7, v4}, LX/00tb;->LIZJ(II)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/01pw;->LJJJI(J)LX/01ps;

    move-result-object v24

    invoke-static {v13, v14}, LX/00tc;->LJIIIIZZ(J)I

    move-result v0

    invoke-static {v13, v14}, LX/00tc;->LJII(J)I

    move-result v5

    new-instance v13, LX/0t1z;

    iget-boolean v14, v3, LX/0t1x;->LLJJIJI:Z

    iget v15, v3, LX/0t1x;->LLJJJJLIIL:F

    move/from16 v21, v12

    move-object/from16 v22, v10

    move/from16 v17, v4

    invoke-direct/range {v13 .. v24}, LX/0t1z;-><init>(ZFIIZILX/01ps;ILX/01ps;ILX/01ps;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v2, v0, v5, v1, v13}, LX/02cy;->LLII(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)LX/00y4;

    move-result-object v0

    return-object v0
.end method
