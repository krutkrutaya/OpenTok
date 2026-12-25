.class public final LX/07ge;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/07Z8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Z8<",
            "LX/07jr;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:I

.field public LIZJ:LX/07mm;


# direct methods
.method public constructor <init>(LX/07e2;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07ge;->LIZ:LX/07Z8;

    iget-object v0, p1, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07jr;

    iput-object p0, v0, LX/07jr;->LLJJJIL:LX/07ge;

    sget-object v0, LX/07af;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/07mm;

    invoke-direct {v2, p0}, LX/07mm;-><init>(LX/07ge;)V

    sget-object v1, LX/07mn;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/07ge;->LIZJ:LX/07mm;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string/jumbo v1, "opt_use_unreached_data_for_feed_refresh"

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/07ge;->LIZ:LX/07Z8;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/07ge;->LIZIZ:I

    iget-object v0, p0, LX/07ge;->LIZ:LX/07Z8;

    iget-object v0, v0, LX/07W2;->LL:LX/07ZW;

    check-cast v0, LX/07bu;

    invoke-virtual {v0}, LX/07bu;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
