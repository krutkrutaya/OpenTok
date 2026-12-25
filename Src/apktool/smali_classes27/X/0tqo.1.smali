.class public final LX/0tqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# static fields
.field public static final LL:LX/0tqo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0tqo<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0tqo;

    invoke-direct {v0}, LX/0tqo;-><init>()V

    sput-object v0, LX/0tqo;->LL:LX/0tqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/1CKe;->LIZIZ:LX/1CKe;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0G2H;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tqn;

    sget-object v0, LX/0G2H;->LIZ:LX/0G2H;

    iget-object v3, v1, LX/0tqn;->LIZ:Ljava/lang/String;

    iget-object v5, v1, LX/0tqn;->LIZIZ:Ljava/util/Map;

    iget-boolean v6, v1, LX/0tqn;->LIZJ:Z

    iget-object v4, v1, LX/0tqn;->LIZLLL:Ljava/util/List;

    iget-boolean v7, v1, LX/0tqn;->LJ:Z

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0G2H;->LIZ(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZ)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
