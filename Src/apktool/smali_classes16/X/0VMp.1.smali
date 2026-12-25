.class public final LX/0VMp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(JZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0VMp;->LIZ:J

    iput-object p4, p0, LX/0VMp;->LIZIZ:Ljava/util/List;

    iput-boolean p3, p0, LX/0VMp;->LIZJ:Z

    return-void
.end method
