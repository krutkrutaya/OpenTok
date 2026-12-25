.class public final LX/0OQW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0OxE;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:J

.field public LIZLLL:I


# direct methods
.method public constructor <init>(JJJLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0OQW;->LIZ:J

    iput-object p7, p0, LX/0OQW;->LIZIZ:Ljava/util/List;

    add-long/2addr p3, p5

    iput-wide p3, p0, LX/0OQW;->LIZJ:J

    return-void
.end method
