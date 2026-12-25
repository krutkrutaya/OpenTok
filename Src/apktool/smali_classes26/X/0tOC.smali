.class public final LX/0tOC;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:LX/1CCM;

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(JIILjava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0tOC;->LIZ:J

    iput p3, p0, LX/0tOC;->LIZIZ:I

    iput p4, p0, LX/0tOC;->LIZJ:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0tOC;->LIZLLL:LX/1CCM;

    iput-object p5, p0, LX/0tOC;->LJ:Ljava/util/List;

    iput-object p6, p0, LX/0tOC;->LJFF:Ljava/util/List;

    const-string v0, "live_detail"

    iput-object v0, p0, LX/0tOC;->LJI:Ljava/lang/String;

    return-void
.end method
