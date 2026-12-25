.class public final Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02Be<",
        "Landroidx/compose/ui/focus/FocusTargetNode;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/023r;


# direct methods
.method public constructor <init>(LX/023r;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->LIZIZ:LX/023r;

    invoke-direct {p0}, LX/02Be;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->LIZIZ:LX/023r;

    iget-object v0, v0, LX/023r;->LJFF:Landroidx/compose/ui/focus/FocusTargetNode;

    return-object v0
.end method

.method public final bridge synthetic LJIL(LX/01XG;)V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$1;->LIZIZ:LX/023r;

    iget-object v0, v0, LX/023r;->LJFF:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
