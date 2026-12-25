.class public final LX/1PjJ;
.super LX/1PjC$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1PjC<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LLJJJ:LX/1PjC;


# direct methods
.method public constructor <init>(LX/1PjC;)V
    .locals 0

    iput-object p1, p0, LX/1PjJ;->LLJJJ:LX/1PjC;

    invoke-direct {p0, p1}, LX/1PjC$b;-><init>(LX/1PjC;)V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/1PjF;

    iget-object v0, p0, LX/1PjJ;->LLJJJ:LX/1PjC;

    invoke-direct {v1, v0, p1}, LX/1PjF;-><init>(LX/1PjC;I)V

    return-object v1
.end method
