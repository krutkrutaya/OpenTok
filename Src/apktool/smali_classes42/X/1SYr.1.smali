.class public final LX/1SYr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/1SYu;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1SZq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/1SYu;",
            "Ljava/util/List<",
            "+",
            "LX/1SZq;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SYr;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1SYr;->LIZIZ:LX/1SYu;

    iput-object p3, p0, LX/1SYr;->LIZJ:Ljava/util/List;

    return-void
.end method
