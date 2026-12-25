.class public final LX/0TAX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/0TAY;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0TAa;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0ax3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLX/0TAY;Ljava/util/List;LX/0TAa;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0TAY;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0TAa;",
            "Ljava/util/Set<",
            "+",
            "LX/0ax3;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0TAX;->LIZ:Z

    iput-object p2, p0, LX/0TAX;->LIZIZ:LX/0TAY;

    iput-object p3, p0, LX/0TAX;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/0TAX;->LIZLLL:LX/0TAa;

    iput-object p5, p0, LX/0TAX;->LJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(ZLX/0TAY;Ljava/util/Set;I)V
    .locals 6

    move-object v5, p3

    move-object v2, p2

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v2, LX/0TAY;->NOT_FILTER:LX/0TAY;

    :cond_0
    const/4 v3, 0x0

    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_2

    sget-object v4, LX/0TAa;->NONE:LX/0TAa;

    :goto_0
    and-int/lit8 v0, p4, 0x10

    if-eqz v0, :cond_1

    sget-object v5, LX/03D8;->INSTANCE:LX/03D8;

    :cond_1
    move v1, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0TAX;-><init>(ZLX/0TAY;Ljava/util/List;LX/0TAa;Ljava/util/Set;)V

    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
