.class public final LX/1HwL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Hvy;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1Hvx;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1HwI;


# direct methods
.method public constructor <init>(LX/1Hvy;Ljava/util/List;LX/1HwI;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Hvy;",
            "Ljava/util/List<",
            "LX/1Hvx;",
            ">;",
            "LX/1HwI;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HwL;->LIZ:LX/1Hvy;

    iput-object p2, p0, LX/1HwL;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/1HwL;->LIZJ:LX/1HwI;

    return-void
.end method
