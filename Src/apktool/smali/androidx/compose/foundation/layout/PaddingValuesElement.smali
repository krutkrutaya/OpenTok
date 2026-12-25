.class public final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "LX/02Ab;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00ww;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/00B1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/00ww;LX/02J5;)V
    .locals 0

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZIZ:LX/00ww;

    iput-object p2, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 2

    new-instance v1, LX/02Ab;

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZIZ:LX/00ww;

    invoke-direct {v1, v0}, LX/02Ab;-><init>(LX/00ww;)V

    return-object v1
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/02Ab;

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZIZ:LX/00ww;

    iput-object v0, p1, LX/02Ab;->LLJLL:LX/00ww;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz p1, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZIZ:LX/00ww;

    iget-object v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZIZ:LX/00ww;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->LIZIZ:LX/00ww;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
