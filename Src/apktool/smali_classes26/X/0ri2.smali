.class public final LX/0ri2;
.super LX/1KnI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1KnI<",
        "LX/0ri0;",
        "LX/0ri1;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0rgA;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v4, p3

    move-object v3, p2

    move-object v1, p1

    move-object v0, p0

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, LX/0ri2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/0rgA;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, LX/1KnI;-><init>()V

    iput-object p1, p0, LX/0ri2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ri2;->LIZJ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0ri2;->LIZLLL:LX/0rgA;

    iput-object p4, p0, LX/0ri2;->LJ:Ljava/util/Map;

    iput-object p5, p0, LX/0ri2;->LJFF:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, LX/0ri2;->LJI:Z

    return-void
.end method


# virtual methods
.method public final LJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 10

    new-instance v2, LX/0ri1;

    const v1, 0x7f0d2a86

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, LX/0ri2;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0ri2;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0ri2;->LIZLLL:LX/0rgA;

    iget-object v7, p0, LX/0ri2;->LJ:Ljava/util/Map;

    iget-object v8, p0, LX/0ri2;->LJFF:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0ri2;->LJI:Z

    invoke-direct/range {v2 .. v9}, LX/0ri1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    return-object v2
.end method

.method public final LJFF(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    check-cast p1, LX/0ri1;

    invoke-virtual {p1}, LX/0ri1;->i6()LX/1Kgh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/034L;->LJFF()V

    :cond_0
    return-void
.end method
