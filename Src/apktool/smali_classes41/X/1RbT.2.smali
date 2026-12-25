.class public final LX/1RbT;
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/1Usi;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/1Usi;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/1RaW;",
            "Lkotlin/Unit;",
            ">;",
            "LX/1Usi;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, LX/1RbT;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1RbT;->LLJJIJI:LX/1Usi;

    iput p3, p0, LX/1RbT;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/009b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v2, p0, LX/1RbT;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/1RbT;->LLJJIJI:LX/1Usi;

    iget v0, p0, LX/1RbT;->LLJJIJIIJIL:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/009i;->LIZ(I)I

    move-result v0

    invoke-static {v2, v1, p1, v0}, LX/1Us6;->LIZIZ(Lkotlin/jvm/functions/Function1;LX/1Usi;LX/009b;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
