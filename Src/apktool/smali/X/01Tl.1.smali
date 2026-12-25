.class public final LX/01Tl;
.super LX/002O;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/002O;",
        "Ljava/lang/Iterable<",
        "LX/002O;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLL:I


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/00XH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00XH<",
            "LX/002O;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:I

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0023;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0023<",
            "+",
            "LX/01Tl;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/002O;-><init>(LX/0023;)V

    new-instance v0, LX/00XH;

    invoke-direct {v0}, LX/00XH;-><init>()V

    iput-object v0, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/002L;)LX/002N;
    .locals 4

    invoke-super {p0, p1}, LX/002O;->LJIIJ(LX/002L;)LX/002N;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LX/01Tk;

    invoke-direct {v1, p0}, LX/01Tk;-><init>(LX/01Tl;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, LX/01Tk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/01Tk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002O;

    invoke-virtual {v0, p1}, LX/002O;->LJIIJ(LX/002L;)LX/002N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [LX/002N;

    const/4 v0, 0x0

    aput-object v3, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/002N;

    return-object v0
.end method

.method public final LJIILJJIL(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/002O;->LJIILJJIL(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->NavGraphNavigator:[I

    invoke-virtual {v1, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->NavGraphNavigator_startDestination:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p0, v0}, LX/01Tl;->LJIJJLI(I)V

    iget v0, p0, LX/01Tl;->LLJL:I

    invoke-static {v0, p1}, LX/002M;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/01Tl;->LLJLIL:Ljava/lang/String;

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final LJIJ(LX/002O;)V
    .locals 4

    iget v3, p1, LX/002O;->LLJJJJJIL:I

    iget-object v1, p1, LX/002O;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iget-object v0, p0, LX/002O;->LLJJJJLIIL:Ljava/lang/String;

    const-string v2, "Destination "

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot have the same route as graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, p0, LX/002O;->LLJJJJJIL:I

    if-eq v3, v0, :cond_5

    iget-object v0, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0, v3}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/002O;

    if-ne v1, p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/002O;->LLJJIJI:LX/01Tl;

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v1, LX/002O;->LLJJIJI:LX/01Tl;

    :cond_3
    iput-object p0, p1, LX/002O;->LLJJIJI:LX/01Tl;

    iget-object v1, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    iget v0, p1, LX/002O;->LLJJJJJIL:I

    invoke-virtual {v1, v0, p1}, LX/00XH;->LJFF(ILjava/lang/Object;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Destination already has a parent set. Call NavGraph.remove() to remove the previous parent."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cannot have the same id as graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIJI(IZ)LX/002O;
    .locals 2

    iget-object v0, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0, p1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002O;

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v1, p0, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/String;Z)LX/002O;
    .locals 4

    invoke-static {p1}, LX/002M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0, v1}, LX/00XH;->LIZLLL(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/002O;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p0, LX/002O;->LLJJIJI:LX/01Tl;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/01Tl;->LJIJJ(Ljava/lang/String;Z)LX/002O;

    move-result-object v3

    :cond_0
    return-object v3
.end method

.method public final LJIJJLI(I)V
    .locals 2

    iget v0, p0, LX/002O;->LLJJJJJIL:I

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/01Tl;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, LX/01Tl;->LJIL(Ljava/lang/String;)V

    :cond_0
    iput p1, p0, LX/01Tl;->LLJL:I

    iput-object v0, p0, LX/01Tl;->LLJLIL:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cannot use the same id as the graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 2

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/01Tl;->LLJL:I

    iput-object p1, p0, LX/01Tl;->LLJLILLLLZIIL:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, LX/002O;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002M;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot have an empty start destination route"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Start destination "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " cannot use the same route as the graph "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/01Tl;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    new-instance v0, LX/01fI;

    invoke-direct {v0, v1}, LX/01fI;-><init>(LX/00XH;)V

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    move-object v2, p1

    check-cast v2, LX/01Tl;

    iget-object v0, v2, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    new-instance v1, LX/01fI;

    invoke-direct {v1, v0}, LX/01fI;-><init>(LX/00XH;)V

    :goto_0
    invoke-virtual {v1}, LX/01fI;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01fI;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/002O;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v1

    iget-object v0, v2, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v0}, LX/00XH;->LJII()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/01Tl;->LLJL:I

    iget v0, v2, LX/01Tl;->LLJL:I

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4
.end method

.method public final hashCode()I
    .locals 7

    iget v1, p0, LX/01Tl;->LLJL:I

    iget-object v6, p0, LX/01Tl;->LLJJLIIIJLLLLLLLZ:LX/00XH;

    invoke-virtual {v6}, LX/00XH;->LJII()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_0

    invoke-virtual {v6, v4}, LX/00XH;->LJ(I)I

    move-result v3

    invoke-virtual {v6, v4}, LX/00XH;->LJIIIIZZ(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/002O;

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {v2}, LX/002O;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LX/002O;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/01Tk;

    invoke-direct {v0, p0}, LX/01Tk;-><init>(LX/01Tl;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, LX/002O;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/01Tl;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1, v3}, LX/01Tl;->LJIJJ(Ljava/lang/String;Z)LX/002O;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget v0, p0, LX/01Tl;->LLJL:I

    invoke-virtual {p0, v0, v3}, LX/01Tl;->LJIJI(IZ)LX/002O;

    move-result-object v1

    :cond_1
    const-string v0, " startDestination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/01Tl;->LLJLILLLLZIIL:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/01Tl;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "0x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/01Tl;->LLJL:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v0, "{"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, LX/002O;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method
