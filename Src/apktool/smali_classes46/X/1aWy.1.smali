.class public final LX/1aWy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1aWx;


# instance fields
.field public final LIZ:LX/1aWz;

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0QtL;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1aWz;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1aWz;",
            "Ljava/util/List<",
            "+",
            "LX/0QtL;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aWy;->LIZ:LX/1aWz;

    iput-object p2, p0, LX/1aWy;->LIZIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0QtL;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1aWy;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/0QtL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1aWy;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public final LIZJ()LX/1aWz;
    .locals 1

    iget-object v0, p0, LX/1aWy;->LIZ:LX/1aWz;

    return-object v0
.end method
