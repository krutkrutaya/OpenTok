.class public final LX/0kym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0kul;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kym;->LIZ:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03D3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03D3<",
            "LX/0kwr;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0kym;->LIZ:Ljava/util/Map;

    const-string v0, "scopes"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v0, "all"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/0kwA;

    invoke-direct {v0}, LX/0kwA;-><init>()V

    invoke-virtual {v0, p1}, LX/0kwA;->LIZ(LX/03D3;)V

    :cond_2
    const-string v0, "purchased_collection"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0kyl;->LL:LX/0kyl;

    invoke-virtual {p1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    :cond_3
    return-void
.end method
