.class public final LX/1Ve3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Vbt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(IIZI)V
    .locals 1

    iput p1, p0, LX/1Ve3;->LL:I

    iput p2, p0, LX/1Ve3;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Ve3;->LLJJIJIIJIL:Z

    iput p4, p0, LX/1Ve3;->LLJJIJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1Vbt;

    invoke-interface {p1}, LX/1Vbt;->getMediaController()LX/0xaa;

    move-result-object v4

    iget v3, p0, LX/1Ve3;->LL:I

    iget v2, p0, LX/1Ve3;->LLJJIJI:I

    iget-boolean v1, p0, LX/1Ve3;->LLJJIJIIJIL:Z

    iget v0, p0, LX/1Ve3;->LLJJIJIL:I

    invoke-interface {v4, v3, v2, v0, v1}, LX/0xaa;->LJLJJI(IIIZ)I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
