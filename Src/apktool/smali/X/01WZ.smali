.class public final LX/01WZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Ljava/lang/Object;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public final LL:LX/01Wm;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/00A0;

.field public final LLJJIJIL:I

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/01Wm;ILX/00A0;LX/009C;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01WZ;->LL:LX/01Wm;

    iput p2, p0, LX/01WZ;->LLJJIJI:I

    iput-object p3, p0, LX/01WZ;->LLJJIJIIJIL:LX/00A0;

    iget v0, p1, LX/01Wm;->LLJJJJJIL:I

    iput v0, p0, LX/01WZ;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 3

    iget-object v0, p0, LX/01WZ;->LLJJIJIIJIL:LX/00A0;

    iget-object v0, v0, LX/00A0;->LIZIZ:Ljava/util/ArrayList;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/01WZ;->LLJJJ:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/01WZ;->LLJJIJIIJIL:LX/00A0;

    iget-object v2, v0, LX/00A0;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v2, :cond_0

    iget v1, p0, LX/01WZ;->LLJJJ:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/01WZ;->LLJJJ:I

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0091;

    if-eqz v0, :cond_1

    new-instance v3, LX/01Wo;

    iget-object v2, p0, LX/01WZ;->LL:LX/01Wm;

    check-cast v4, LX/0091;

    iget v1, v4, LX/0091;->LIZ:I

    iget v0, p0, LX/01WZ;->LLJJIJIL:I

    invoke-direct {v3, v1, v0, v2}, LX/01Wo;-><init>(IILX/01Wm;)V

    return-object v3

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v4, LX/00A0;

    if-eqz v0, :cond_2

    new-instance v3, LX/01Wf;

    iget-object v2, p0, LX/01WZ;->LL:LX/01Wm;

    iget v1, p0, LX/01WZ;->LLJJIJI:I

    check-cast v4, LX/00A0;

    new-instance v0, LX/01WR;

    invoke-direct {v0}, LX/01WR;-><init>()V

    invoke-direct {v3, v2, v1, v4, v0}, LX/01Wf;-><init>(LX/01Wm;ILX/00A0;LX/01WR;)V

    return-object v3

    :cond_2
    const-string v0, "Unexpected group information structure"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZLLL(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
