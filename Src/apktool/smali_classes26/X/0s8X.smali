.class public final LX/0s8X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s4E;


# instance fields
.field public final synthetic LIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "LX/0sGd;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/009L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/009L<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/009L;LX/009L;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/009L<",
            "LX/0sGd;",
            ">;",
            "LX/009L<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0s8X;->LIZ:LX/009L;

    iput-object p2, p0, LX/0s8X;->LIZIZ:LX/009L;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0s8X;->LIZ:LX/009L;

    invoke-static {v0}, LX/0PPP;->LIZIZ(LX/009L;)LX/0sGd;

    move-result-object v0

    iget v0, v0, LX/0sGd;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJFF(I)I
    .locals 2

    iget-object v0, p0, LX/0s8X;->LIZIZ:LX/009L;

    invoke-interface {v0}, LX/009L;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;

    if-eqz v0, :cond_0

    iget v0, v0, Ltikcast/linkmic/common/AnchorPanelLayoutTypeSetting;->maxPosition:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(I)V
    .locals 0

    return-void
.end method

.method public final LJIIIZ(II)V
    .locals 0

    return-void
.end method

.method public final LJIIJ()V
    .locals 0

    return-void
.end method

.method public final getPanelLayoutType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
