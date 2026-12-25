.class public final LX/1FKc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1FKY;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1FKc;->LIZ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(FLX/1FKq;)V
    .locals 2

    iget-object v1, p0, LX/1FKc;->LIZ:Ljava/util/List;

    new-instance v0, LX/1FKY;

    invoke-direct {v0, p1, p2}, LX/1FKY;-><init>(FLX/1FKq;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
