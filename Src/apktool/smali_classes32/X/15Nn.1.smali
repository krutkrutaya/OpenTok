.class public final LX/15Nn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15NJ;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/16Hv;


# direct methods
.method public constructor <init>(JLjava/util/List;LX/16Hv;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "LX/15NJ;",
            ">;",
            "LX/16Hv;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/15Nn;->LIZ:J

    iput-object p3, p0, LX/15Nn;->LIZIZ:Ljava/util/List;

    iput-object p4, p0, LX/15Nn;->LIZJ:LX/16Hv;

    return-void
.end method
