.class public final LX/01Wo;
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
.field public final LL:LX/01Wm;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(IILX/01Wm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/01Wo;->LL:LX/01Wm;

    iput p1, p0, LX/01Wo;->LLJJIJI:I

    iput p2, p0, LX/01Wo;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/01Wo;->LL:LX/01Wm;

    iget v1, v0, LX/01Wm;->LLJJJJJIL:I

    iget v0, p0, LX/01Wo;->LLJJIJIIJIL:I

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/009S;->LJFF()V

    :cond_0
    iget-object v4, p0, LX/01Wo;->LL:LX/01Wm;

    iget v3, p0, LX/01Wo;->LLJJIJI:I

    iget-object v2, v4, LX/01Wm;->LLJJL:Ljava/util/HashMap;

    if-eqz v2, :cond_2

    iget-boolean v0, v4, LX/01Wm;->LLJJJJ:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    const-string v0, "use active SlotWriter to crate an anchor for location instead"

    invoke-static {v0}, Landroidx/compose/runtime/q;->LIZJ(Ljava/lang/String;)V

    :cond_1
    if-ltz v3, :cond_2

    iget v0, v4, LX/01Wm;->LLJJIJI:I

    if-ge v3, v0, :cond_2

    iget-object v1, v4, LX/01Wm;->LLJJJJLIIL:Ljava/util/ArrayList;

    iget v0, v4, LX/01Wm;->LLJJIJI:I

    invoke-static {v1, v3, v0}, LX/009S;->LJ(Ljava/util/ArrayList;II)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00A0;

    if-eqz v3, :cond_2

    new-instance v4, LX/01WZ;

    iget-object v2, p0, LX/01Wo;->LL:LX/01Wm;

    iget v1, p0, LX/01Wo;->LLJJIJI:I

    new-instance v0, LX/01WV;

    invoke-direct {v0}, LX/01WV;-><init>()V

    invoke-direct {v4, v2, v1, v3, v0}, LX/01WZ;-><init>(LX/01Wm;ILX/00A0;LX/009C;)V

    return-object v4

    :cond_2
    new-instance v4, LX/01X6;

    iget-object v3, p0, LX/01Wo;->LL:LX/01Wm;

    iget v2, p0, LX/01Wo;->LLJJIJI:I

    add-int/lit8 v1, v2, 0x1

    iget-object v0, v3, LX/01Wm;->LL:[I

    invoke-static {v2, v0}, LX/009S;->LIZ(I[I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-direct {v4, v1, v2, v3}, LX/01X6;-><init>(IILX/01Wm;)V

    return-object v4
.end method
