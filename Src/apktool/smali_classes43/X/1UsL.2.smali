.class public final LX/1UsL;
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
.field public final synthetic LL:LX/1Uss;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/1Uss;ZLkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Uss;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1Use;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UsL;->LL:LX/1Uss;

    iput-boolean p2, p0, LX/1UsL;->LLJJIJI:Z

    iput-object p3, p0, LX/1UsL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput p4, p0, LX/1UsL;->LLJJIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v3, p0, LX/1UsL;->LL:LX/1Uss;

    iget-boolean v2, p0, LX/1UsL;->LLJJIJI:Z

    iget-object v1, p0, LX/1UsL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/1UsL;->LLJJIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v3, v2, v1, p1, v0}, LX/1Us9;->LIZLLL(LX/1Uss;ZLkotlin/jvm/functions/Function1;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
