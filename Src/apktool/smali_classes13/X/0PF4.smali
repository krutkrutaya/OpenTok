.class public final LX/0PF4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUz;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:LX/0OSL;

.field public final synthetic LIZLLL:LX/0SIA;


# direct methods
.method public constructor <init>(LX/0SIA;Ljava/util/List;ZLX/0OSL;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0PF4;->LIZLLL:LX/0SIA;

    iput-object p2, p0, LX/0PF4;->LIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/0PF4;->LIZIZ:Z

    iput-object p4, p0, LX/0PF4;->LIZJ:LX/0OSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 2

    iget-object v1, p0, LX/0PF4;->LIZJ:LX/0OSL;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0OSL;->LIZ(LX/0NZ8;Ljava/util/List;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 7

    iget-object v5, p0, LX/0PF4;->LIZLLL:LX/0SIA;

    iget-object v2, p0, LX/0PF4;->LIZ:Ljava/util/List;

    iget-boolean v0, p0, LX/0PF4;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v4, p0, LX/0PF4;->LIZJ:LX/0OSL;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v6, "subs"

    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-lt v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v0, LX/0PHe;

    invoke-direct {v0, v6}, LX/0PHe;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_0
    new-instance v0, LX/00Rr;

    invoke-direct {v0}, LX/00Rr;-><init>()V

    invoke-virtual {v0, v3}, LX/00Rr;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/00Rr;->LIZ()LX/00Ru;

    move-result-object v2

    iget-object v1, v5, LX/0SIA;->LJIILIIL:LX/01dz;

    new-instance v0, LX/0PI2;

    invoke-direct {v0, v5, v4}, LX/0PI2;-><init>(LX/0SIA;LX/0OSL;)V

    invoke-virtual {v1, v0, v2}, LX/00RS;->LJIIJJI(LX/00mI;LX/00Ru;)V

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/00Rs;

    invoke-direct {v0}, LX/00Rs;-><init>()V

    iput-object v1, v0, LX/00Rs;->LIZ:Ljava/lang/String;

    iput-object v6, v0, LX/00Rs;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, LX/00Rs;->LIZ()LX/00Rt;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const-string v6, "inapp"

    goto :goto_0
.end method
