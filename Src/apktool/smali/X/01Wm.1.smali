.class public final LX/01Wm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/011T;
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/011T;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Object;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public LL:[I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:[Ljava/lang/Object;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public final LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Z

.field public LLJJJJJIL:I

.field public LLJJJJLIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0091;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0091;",
            "LX/00A0;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJLIIIJLLLLLLLZ:LX/01fA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01fA<",
            "LX/01fC;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-array v0, v1, [I

    iput-object v0, p0, LX/01Wm;->LL:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/01Wm;->LLJJIJIIJIL:[Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/01Wm;->LLJJJIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/01Wm;->LLJJJJLIIL:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0091;)I
    .locals 1

    iget-boolean v0, p0, LX/01Wm;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Use active SlotWriter to determine anchor location instead"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0091;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/009B;->LIZ(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, LX/0091;->LIZ:I

    return v0
.end method

.method public final LJ()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/01Wm;->LLJJL:Ljava/util/HashMap;

    return-void
.end method

.method public final LJFF()LX/009K;
    .locals 2

    iget-boolean v0, p0, LX/01Wm;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/01Wm;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Wm;->LLJJJ:I

    new-instance v0, LX/009K;

    invoke-direct {v0, p0}, LX/009K;-><init>(LX/01Wm;)V

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot read while a writer is pending"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIIIZZ()LX/009a;
    .locals 2

    iget-boolean v0, p0, LX/01Wm;->LLJJJJ:Z

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    const-string v0, "Cannot start a writer when another writer is pending"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, LX/01Wm;->LLJJJ:I

    if-lez v0, :cond_1

    const-string v0, "Cannot start a writer when a reader is pending"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, LX/01Wm;->LLJJJJ:Z

    iget v0, p0, LX/01Wm;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/01Wm;->LLJJJJJIL:I

    new-instance v0, LX/009a;

    invoke-direct {v0, p0}, LX/009a;-><init>(LX/01Wm;)V

    return-object v0
.end method

.method public final LJIIIZ(LX/0091;)Z
    .locals 4

    invoke-virtual {p1}, LX/0091;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01Wm;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget v1, p1, LX/0091;->LIZ:I

    iget v0, p0, LX/01Wm;->LLJJIJI:I

    invoke-static {v2, v1, v0}, LX/009S;->LJ(Ljava/util/ArrayList;II)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/01Wm;->LLJJJJLIIL:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/01X6;

    const/4 v1, 0x0

    iget v0, p0, LX/01Wm;->LLJJIJI:I

    invoke-direct {v2, v1, v0, p0}, LX/01X6;-><init>(IILX/01Wm;)V

    return-object v2
.end method
