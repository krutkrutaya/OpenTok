.class public final LX/0efY;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oIn;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:D

.field public final LIZLLL:D


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0efY;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    const-string v1, ""

    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    move-object v0, p0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, LX/0efY;-><init>(Ljava/lang/String;Ljava/util/List;DD)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0oIn;",
            ">;DD)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0efY;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0efY;->LIZIZ:Ljava/util/List;

    iput-wide p3, p0, LX/0efY;->LIZJ:D

    iput-wide p5, p0, LX/0efY;->LIZLLL:D

    return-void
.end method
