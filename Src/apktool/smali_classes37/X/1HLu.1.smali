.class public final LX/1HLu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:I

.field public final LJFF:LX/1HMU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILX/1HMU;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "LX/1HMU;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1HLu;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1HLu;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1HLu;->LIZJ:Ljava/util/List;

    iput-object p4, p0, LX/1HLu;->LIZLLL:Ljava/util/List;

    iput p5, p0, LX/1HLu;->LJ:I

    iput-object p6, p0, LX/1HLu;->LJFF:LX/1HMU;

    return-void
.end method
