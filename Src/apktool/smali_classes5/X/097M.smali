.class public final synthetic LX/097M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/097F;


# direct methods
.method public synthetic constructor <init>(LX/097F;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/097M;->LL:LX/097F;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/097M;->LL:LX/097F;

    iget-object v0, v0, LX/097F;->LIZIZ:LX/092x;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/092x;->typeParametersSerializers()[LX/092n;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    array-length v0, v4

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v4, v1

    invoke-interface {v0}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, LX/0FHz;->LIZIZ(Ljava/util/List;)[LX/097D;

    move-result-object v0

    return-object v0
.end method
