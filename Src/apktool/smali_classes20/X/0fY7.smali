.class public final LX/0fY7;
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


# instance fields
.field public final synthetic LL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0QsU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0QsU<",
            "LX/0QGn;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;LX/0QsU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;",
            "LX/0QsU<",
            "LX/0QGn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0fY7;->LL:Ljava/util/Map;

    iput-object p2, p0, LX/0fY7;->LLJJIJI:LX/0QsU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/0QGn;

    check-cast p2, LX/0QGn;

    iget-object v1, p0, LX/0fY7;->LL:Ljava/util/Map;

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const v3, 0x7fffffff

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    iget-object v1, p0, LX/0fY7;->LL:Ljava/util/Map;

    invoke-interface {p2}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_0
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->LJII(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0fY7;->LLJJIJI:LX/0QsU;

    invoke-virtual {v0, p1, p2}, LX/0QsU;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_1
    return v0

    :cond_2
    const v2, 0x7fffffff

    goto :goto_0
.end method
