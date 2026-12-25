.class public final LX/02WD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00eY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/00eY$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00eY<",
            "TS;>.d<TT;TV;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:LX/01iB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01iB<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(LX/00eY;LX/00eY$d;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00eY<",
            "TS;>;",
            "LX/00eY<",
            "TS;>.d<TT;TV;>;TT;TT;",
            "LX/01iB<",
            "TT;>;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/02WD;->LL:LX/00eY;

    iput-object p2, p0, LX/02WD;->LLJJIJI:LX/00eY$d;

    iput-object p3, p0, LX/02WD;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object p4, p0, LX/02WD;->LLJJIJIL:Ljava/lang/Object;

    iput-object p5, p0, LX/02WD;->LLJJJ:LX/01iB;

    iput p6, p0, LX/02WD;->LLJJJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v1, p0, LX/02WD;->LL:LX/00eY;

    iget-object v2, p0, LX/02WD;->LLJJIJI:LX/00eY$d;

    iget-object v3, p0, LX/02WD;->LLJJIJIIJIL:Ljava/lang/Object;

    iget-object v4, p0, LX/02WD;->LLJJIJIL:Ljava/lang/Object;

    iget-object v5, p0, LX/02WD;->LLJJJ:LX/01iB;

    iget v0, p0, LX/02WD;->LLJJJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/00ei;->LIZ(LX/00eY;LX/00eY$d;Ljava/lang/Object;Ljava/lang/Object;LX/01iB;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
