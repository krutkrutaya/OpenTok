.class public final LX/0lFZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16PF;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Sj7;


# direct methods
.method public constructor <init>(ZLjava/util/Map;LX/0Sj7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/16PF;",
            ">;",
            "LX/0Sj7;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0lFZ;->LIZ:Z

    iput-object p2, p0, LX/0lFZ;->LIZIZ:Ljava/util/Map;

    iput-object p3, p0, LX/0lFZ;->LIZJ:LX/0Sj7;

    return-void
.end method
