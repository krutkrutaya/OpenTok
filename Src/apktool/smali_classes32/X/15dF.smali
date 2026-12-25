.class public final LX/15dF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLjava/lang/String;JLjava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/15dF;->LIZ:J

    iput-object p3, p0, LX/15dF;->LIZIZ:Ljava/lang/String;

    iput-boolean p1, p0, LX/15dF;->LIZJ:Z

    iput-boolean p2, p0, LX/15dF;->LIZLLL:Z

    iput-object p6, p0, LX/15dF;->LJ:Ljava/util/Map;

    return-void
.end method
