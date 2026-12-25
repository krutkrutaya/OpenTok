.class public final LX/0W4i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0TpZ;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/1Eka;


# direct methods
.method public constructor <init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0TpZ;",
            "Ljava/util/List<",
            "LX/0Tpb;",
            ">;",
            "Ljava/util/List<",
            "Ltikcast/linkmic/common/PosIdentity;",
            ">;",
            "LX/1Eka;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0W4i;->LIZ:LX/0TpZ;

    iput-object p2, p0, LX/0W4i;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0W4i;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0W4i;->LIZLLL:LX/1Eka;

    return-void
.end method

.method public synthetic constructor <init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/1Eka;->ALL:LX/1Eka;

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, LX/0W4i;-><init>(LX/0TpZ;Ljava/util/List;Ljava/util/List;LX/1Eka;)V

    return-void
.end method
