.class public final synthetic LX/022b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0039;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01li;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/0039;ILX/01li;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/022b;->LL:LX/0039;

    iput p2, p0, LX/022b;->LLJJIJI:I

    iput-object p3, p0, LX/022b;->LLJJIJIIJIL:LX/01li;

    iput-object p4, p0, LX/022b;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/022b;->LLJJJ:I

    const/4 v0, -0x1

    iput v0, p0, LX/022b;->LLJJJIL:I

    const-string v0, ""

    iput-object v0, p0, LX/022b;->LLJJJJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/022b;->LL:LX/0039;

    iget v2, p0, LX/022b;->LLJJIJI:I

    iget-object v4, p0, LX/022b;->LLJJIJIIJIL:LX/01li;

    iget-object v7, p0, LX/022b;->LLJJIJIL:Ljava/lang/String;

    iget v5, p0, LX/022b;->LLJJJ:I

    iget v6, p0, LX/022b;->LLJJJIL:I

    iget-object v8, p0, LX/022b;->LLJJJJ:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "data"

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00mz;->LIZJ(LX/00mw;Ljava/util/Map;)LX/00n3;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0039;->LJJIIZ(ILX/00n3;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v9, LX/02ys;

    const/16 v0, 0x16

    invoke-direct {v9, v3, v2, v0}, LX/02ys;-><init>(Ljava/lang/Object;II)V

    invoke-interface/range {v4 .. v9}, LX/01li;->LJJJJZI(IILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
