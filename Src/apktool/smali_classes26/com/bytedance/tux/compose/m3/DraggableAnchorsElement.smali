.class public final Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;
.super LX/02Be;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/02Be<",
        "LX/0t83<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final LIZIZ:LX/00o7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00o7<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "LX/00tx;",
            "LX/00tc;",
            "Lkotlin/Pair<",
            "LX/00oI<",
            "TT;>;TT;>;>;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/00oE;


# direct methods
.method public constructor <init>(LX/00o7;Lkotlin/jvm/functions/Function2;LX/00oE;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00o7<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00tx;",
            "-",
            "LX/00tc;",
            "+",
            "Lkotlin/Pair<",
            "+",
            "LX/00oI<",
            "TT;>;+TT;>;>;",
            "LX/00oE;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/02Be;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZIZ:LX/00o7;

    iput-object p2, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZLLL:LX/00oE;

    return-void
.end method


# virtual methods
.method public final LJIJJLI()LX/01XG;
    .locals 4

    new-instance v3, LX/0t83;

    iget-object v2, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZIZ:LX/00o7;

    iget-object v1, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZLLL:LX/00oE;

    invoke-direct {v3, v2, v1, v0}, LX/0t83;-><init>(LX/00o7;Lkotlin/jvm/functions/Function2;LX/00oE;)V

    return-object v3
.end method

.method public final LJIL(LX/01XG;)V
    .locals 1

    check-cast p1, LX/0t83;

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZIZ:LX/00o7;

    iput-object v0, p1, LX/0t83;->LLJLL:LX/00o7;

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p1, LX/0t83;->LLJLLIL:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZLLL:LX/00oE;

    iput-object v0, p1, LX/0t83;->LLJLLL:LX/00oE;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZIZ:LX/00o7;

    check-cast p1, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;

    iget-object v0, p1, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZIZ:LX/00o7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZJ:Lkotlin/jvm/functions/Function2;

    iget-object v0, p1, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZJ:Lkotlin/jvm/functions/Function2;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZLLL:LX/00oE;

    iget-object v0, p1, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZLLL:LX/00oE;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZIZ:LX/00o7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZJ:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/bytedance/tux/compose/m3/DraggableAnchorsElement;->LIZLLL:LX/00oE;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
