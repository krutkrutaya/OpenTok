.class public final LX/02cD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:[LX/01ps;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01pw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/02cy;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/01pG;


# direct methods
.method public constructor <init>([LX/01ps;Ljava/util/List;LX/02cy;LX/03KK;LX/03KK;LX/01pG;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "LX/01ps;",
            "Ljava/util/List<",
            "+",
            "LX/01pw;",
            ">;",
            "LX/02cy;",
            "LX/03KK;",
            "LX/03KK;",
            "LX/01pG;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/02cD;->LL:[LX/01ps;

    iput-object p2, p0, LX/02cD;->LLJJIJI:Ljava/util/List;

    iput-object p3, p0, LX/02cD;->LLJJIJIIJIL:LX/02cy;

    iput-object p4, p0, LX/02cD;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/02cD;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/02cD;->LLJJJIL:LX/01pG;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p1

    check-cast v10, LX/00xt;

    move-object/from16 v0, p0

    iget-object v9, v0, LX/02cD;->LL:[LX/01ps;

    iget-object v8, v0, LX/02cD;->LLJJIJI:Ljava/util/List;

    iget-object v7, v0, LX/02cD;->LLJJIJIIJIL:LX/02cy;

    iget-object v6, v0, LX/02cD;->LLJJIJIL:LX/03KK;

    iget-object v5, v0, LX/02cD;->LLJJJ:LX/03KK;

    iget-object v4, v0, LX/02cD;->LLJJJIL:LX/01pG;

    array-length v3, v9

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v11, v9, v2

    add-int/lit8 v1, v0, 0x1

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/01pw;

    invoke-interface {v7}, LX/02B2;->getLayoutDirection()LX/00tz;

    move-result-object v13

    iget v14, v6, LX/03KK;->element:I

    iget v15, v5, LX/03KK;->element:I

    iget-object v0, v4, LX/01pG;->LIZ:LX/014k;

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lo0/h;->LIZIZ(LX/00xt;LX/01ps;LX/01pw;LX/00tz;IILX/014k;)V

    add-int/lit8 v2, v2, 0x1

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
