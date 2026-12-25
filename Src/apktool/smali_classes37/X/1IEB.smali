.class public final LX/1IEB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1IEJ;

.field public final LIZIZ:LX/1IEJ;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1IEJ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {p0, v1, v0}, LX/1IEB;-><init>(Ljava/util/List;I)V

    return-void
.end method

.method public constructor <init>(LX/1IEJ;LX/1IEJ;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1IEJ;",
            "LX/1IEJ;",
            "Ljava/util/List<",
            "LX/1IEJ;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1IEB;->LIZ:LX/1IEJ;

    iput-object p2, p0, LX/1IEB;->LIZIZ:LX/1IEJ;

    iput-object p3, p0, LX/1IEB;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    sget-object p1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, LX/1IEB;-><init>(LX/1IEJ;LX/1IEJ;Ljava/util/List;)V

    return-void
.end method
