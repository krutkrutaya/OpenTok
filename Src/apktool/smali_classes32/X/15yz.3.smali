.class public final LX/15yz;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15yt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/15zB;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:Z

.field public final LJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/util/List;JJZLjava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/15zB;",
            ">;JJZ",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15yz;->LIZ:Ljava/util/List;

    iput-wide p2, p0, LX/15yz;->LIZIZ:J

    iput-wide p4, p0, LX/15yz;->LIZJ:J

    iput-boolean p6, p0, LX/15yz;->LIZLLL:Z

    iput-object p7, p0, LX/15yz;->LJ:Ljava/lang/Long;

    return-void
.end method
