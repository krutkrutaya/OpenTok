.class public final LX/0Mar;
.super LX/0MMM;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0MPe;


# direct methods
.method public constructor <init>(LX/0MPe;)V
    .locals 0

    iput-object p1, p0, LX/0Mar;->LL:LX/0MPe;

    invoke-direct {p0}, LX/0MMM;-><init>()V

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "LX/0MMK;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/1eE2;

    invoke-direct {v0, p0}, LX/1eE2;-><init>(LX/0Mar;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0MNx;

    iget-object v0, p0, LX/0Mar;->LL:LX/0MPe;

    invoke-interface {v0}, LX/0MPe;->getMethodName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0MNx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/1eE3;

    invoke-direct {v0, p0}, LX/1eE3;-><init>(LX/0Mar;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0Mar;->LL:LX/0MPe;

    invoke-interface {v0}, LX/0MPe;->LJI()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method
