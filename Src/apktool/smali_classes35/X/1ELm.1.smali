.class public final LX/1ELm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1ELr;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/1ELm;

    const/4 v0, 0x4

    new-array v2, v0, [LX/1ELr;

    sget-object v1, LX/1ELn;->LIZ:LX/1ELn;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/1ELo;->LIZ:LX/1ELo;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/1ELp;->LIZ:LX/1ELp;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/1ELq;->LIZ:LX/1ELq;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1ELm;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ELr;

    invoke-interface {v0}, LX/1ELr;->getValue()Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomJsbThreadOptExtConfigData;->enable:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v3, LX/1ELm;->LIZIZ:Ljava/util/List;

    return-void
.end method
