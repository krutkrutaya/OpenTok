.class public final LX/01xB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ile;


# instance fields
.field public final synthetic LIZ:LX/01Gf;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/01Gf;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/01xB;->LIZ:LX/01Gf;

    iput-object p2, p0, LX/01xB;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/01xB;->LIZIZ:Ljava/lang/String;

    sget-object v2, LX/01Gb;->LIZ:LX/01Gb;

    new-instance v1, LX/01GY;

    sget-object v0, LX/01GV;->INTERACTION:LX/01GV;

    invoke-direct {v1, v3, v0}, LX/01GY;-><init>(Ljava/lang/String;LX/01GV;)V

    invoke-virtual {v2, p2, p1, v1}, LX/01Gb;->LJIJJ(ILandroid/view/View;LX/01GY;)V

    :cond_0
    iget-object v0, p0, LX/01xB;->LIZ:LX/01Gf;

    iget-object v1, v0, LX/01Gf;->LIZJ:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ile;

    invoke-interface {v0, p1, p2, p3}, LX/0Ile;->onInflateFinished(Landroid/view/View;ILandroid/view/ViewGroup;)V

    goto :goto_0

    :cond_1
    return-void
.end method
