.class public final LX/1J3P;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/12rJ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:LX/0CcE;

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;LX/0CcE;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/1J3P;->LL:LX/03KK;

    iput-object p2, p0, LX/1J3P;->LLJJIJI:LX/0CcE;

    iput-object p3, p0, LX/1J3P;->LLJJIJIIJIL:LX/03KK;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/12rJ;

    iget-object v1, p0, LX/1J3P;->LL:LX/03KK;

    iget-object v0, p0, LX/1J3P;->LLJJIJI:LX/0CcE;

    invoke-virtual {v0, p1}, LX/0CcE;->LJIILLIIL(LX/12rJ;)I

    move-result v0

    iput v0, v1, LX/03KK;->element:I

    iget-object v5, p0, LX/1J3P;->LLJJIJIIJIL:LX/03KK;

    iget v4, v5, LX/03KK;->element:I

    iget-object v0, p0, LX/1J3P;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-double v2, v0

    const-wide/high16 v0, 0x4045000000000000L    # 42.0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, LX/042y;->LIZ(D)I

    move-result v0

    add-int/2addr v4, v0

    iput v4, v5, LX/03KK;->element:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
