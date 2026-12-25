.class public final LX/1JBI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# static fields
.field public static final LL:LX/1JBI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1JBI<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JBI;

    invoke-direct {v0}, LX/1JBI;-><init>()V

    sput-object v0, LX/1JBI;->LL:LX/1JBI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/1UAd;

    check-cast p2, LX/1UAd;

    iget v3, p1, LX/1UAd;->LJ:I

    if-lez v3, :cond_0

    iget v0, p2, LX/1UAd;->LJ:I

    if-lez v0, :cond_0

    if-eq v3, v0, :cond_0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    if-lez v3, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget v0, p2, LX/1UAd;->LJ:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eq v1, v2, :cond_4

    if-lez v3, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    iget v1, p1, LX/1UAd;->LJIIIIZZ:I

    iget v0, p2, LX/1UAd;->LJIIIIZZ:I

    if-eq v1, v0, :cond_5

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0

    :cond_5
    iget v1, p2, LX/1UAd;->LIZJ:I

    iget v0, p1, LX/1UAd;->LIZJ:I

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    return v0
.end method
