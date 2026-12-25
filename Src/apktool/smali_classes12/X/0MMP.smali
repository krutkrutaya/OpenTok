.class public final LX/0MMP;
.super LX/0MMM;
.source "SourceFile"

# interfaces
.implements LX/0MMO;


# instance fields
.field public final LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0MMO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LX/0MMK;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0MMM;-><init>()V

    sget-object v0, LX/0MNo;->LIZ:LX/0MNp;

    invoke-virtual {v0, p1}, LX/0MNW;->LIZJ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0MMP;->LL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MMO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0MMP;->LL:Ljava/util/List;

    return-object v0
.end method
