.class public abstract LX/11zo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11zd;


# instance fields
.field public LIZ:LX/11zk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/11zu;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/11zn;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-direct {v1, v0, p1}, LX/11zn;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, p0, LX/11zo;->LIZ:LX/11zk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/11zk;->LIZ(LX/11zi;)V

    :cond_0
    return-void
.end method

.method public final LLF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/11zo;->LIZ:LX/11zk;

    return-void
.end method

.method public final LLFF(LX/11zk;)V
    .locals 0

    iput-object p1, p0, LX/11zo;->LIZ:LX/11zk;

    return-void
.end method
