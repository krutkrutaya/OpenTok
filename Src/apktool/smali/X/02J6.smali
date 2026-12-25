.class public final LX/02J6;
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

.field public final synthetic LLJJIJI:LX/01WQ;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:[I


# direct methods
.method public constructor <init>([LX/01ps;LX/01WQ;II[I)V
    .locals 1

    iput-object p1, p0, LX/02J6;->LL:[LX/01ps;

    iput-object p2, p0, LX/02J6;->LLJJIJI:LX/01WQ;

    iput p3, p0, LX/02J6;->LLJJIJIIJIL:I

    iput p4, p0, LX/02J6;->LLJJIJIL:I

    iput-object p5, p0, LX/02J6;->LLJJJ:[I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/00xt;

    iget-object v10, p0, LX/02J6;->LL:[LX/01ps;

    iget-object v9, p0, LX/02J6;->LLJJIJI:LX/01WQ;

    iget v8, p0, LX/02J6;->LLJJIJIIJIL:I

    iget v7, p0, LX/02J6;->LLJJIJIL:I

    iget-object v6, p0, LX/02J6;->LLJJJ:[I

    array-length v5, v10

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v10, v3

    add-int/lit8 v12, v13, 0x1

    invoke-static {v2}, LX/00x1;->LIZIZ(LX/01ps;)LX/00x5;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/00x5;->LIZJ:LX/008K;

    if-eqz v11, :cond_0

    iget v0, v2, LX/01ps;->LLJJIJI:I

    sub-int v1, v8, v0

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    invoke-virtual {v11, v1, v7, v2, v0}, LX/008K;->LIZ(IILX/01ps;LX/00tz;)I

    move-result v11

    :goto_1
    aget v1, v6, v13

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v1, v11, v0}, LX/00xt;->LIZLLL(LX/01ps;IIF)V

    add-int/lit8 v3, v3, 0x1

    move v13, v12

    goto :goto_0

    :cond_0
    iget-object v1, v9, LX/01WQ;->LIZIZ:LX/014j;

    iget v0, v2, LX/01ps;->LLJJIJI:I

    sub-int v0, v8, v0

    invoke-interface {v1, v4, v0}, LX/014j;->align(II)I

    move-result v11

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
