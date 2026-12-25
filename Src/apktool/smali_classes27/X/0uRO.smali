.class public final LX/0uRO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "LX/0GIF;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0QJG;


# direct methods
.method public constructor <init>(LX/0QJG;)V
    .locals 0

    iput-object p1, p0, LX/0uRO;->LIZ:LX/0QJG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0uRO;->LIZ:LX/0QJG;

    iget-object v0, v1, LX/0QJG;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0QJG;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    iget-object v0, p0, LX/0uRO;->LIZ:LX/0QJG;

    iget-object v0, v0, LX/0QJG;->LLJJIJIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJIIIZ()LX/0HYt;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0HYt;->LJJIFFI(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
