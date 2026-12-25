.class public final LX/01pl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00y4;


# instance fields
.field public final synthetic LIZ:LX/00y4;

.field public final synthetic LIZIZ:LX/01pi;

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/00y4;


# direct methods
.method public constructor <init>(LX/00y4;LX/01pi;ILX/00y4;)V
    .locals 0

    iput-object p2, p0, LX/01pl;->LIZIZ:LX/01pi;

    iput p3, p0, LX/01pl;->LIZJ:I

    iput-object p4, p0, LX/01pl;->LIZLLL:LX/00y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01pl;->LIZ:LX/00y4;

    return-void
.end method


# virtual methods
.method public final LJIIZILJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "LX/00xf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01pl;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIIZILJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJ()V
    .locals 2

    iget-object v1, p0, LX/01pl;->LIZIZ:LX/01pi;

    iget v0, p0, LX/01pl;->LIZJ:I

    iput v0, v1, LX/01pi;->LLJJIJIL:I

    iget-object v0, p0, LX/01pl;->LIZLLL:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJ()V

    iget-object v1, p0, LX/01pl;->LIZIZ:LX/01pi;

    iget v0, v1, LX/01pi;->LLJJIJIL:I

    invoke-virtual {v1, v0}, LX/01pi;->LIZ(I)V

    return-void
.end method

.method public final LJIJI()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01pl;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->LJIJI()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/01pl;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/01pl;->LIZ:LX/00y4;

    invoke-interface {v0}, LX/00y4;->getWidth()I

    move-result v0

    return v0
.end method
