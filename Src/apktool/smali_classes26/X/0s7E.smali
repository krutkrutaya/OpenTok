.class public final LX/0s7E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0s7H;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0s7H;


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0s7H;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0s7H;",
            ">;",
            "LX/0s7H;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s7E;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0s7E;->LIZIZ:LX/0s7H;

    return-void
.end method
