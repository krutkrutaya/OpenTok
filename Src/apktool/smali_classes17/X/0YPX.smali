.class public final LX/0YPX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "LX/0YPb;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08dc;


# direct methods
.method public constructor <init>(LX/08dc;)V
    .locals 1

    iput-object p1, p0, LX/0YPX;->LL:LX/08dc;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Set;

    iget-object v0, p0, LX/0YPX;->LL:LX/08dc;

    invoke-interface {v0, p1}, LX/08dc;->ed(Ljava/util/Set;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
