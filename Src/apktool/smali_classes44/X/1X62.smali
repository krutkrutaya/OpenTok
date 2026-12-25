.class public abstract LX/1X62;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1X5q;


# direct methods
.method public varargs constructor <init>([LX/1X5r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1X5q;

    invoke-direct {v0}, LX/1X5q;-><init>()V

    iput-object v0, p0, LX/1X62;->LIZ:LX/1X5q;

    iget-object v0, v0, LX/1X5q;->LIZ:Ljava/util/List;

    invoke-static {v0, p1}, LX/03S5;->LJJII(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method
