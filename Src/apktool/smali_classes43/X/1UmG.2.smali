.class public final LX/1UmG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Oxr;


# instance fields
.field public final synthetic LIZ:LX/07Jn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/07Jn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07Jn<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1UmG;->LIZ:LX/07Jn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1UmG;->LIZ:LX/07Jn;

    invoke-interface {v0}, LX/07Jn;->close()Z

    return-void
.end method
