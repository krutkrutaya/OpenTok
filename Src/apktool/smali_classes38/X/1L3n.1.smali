.class public final LX/1L3n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public final LJ:Z

.field public final LJFF:Ljava/util/Map;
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
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1L3n;->LIZ:J

    iput-object p3, p0, LX/1L3n;->LIZIZ:Ljava/lang/String;

    iput-object p4, p0, LX/1L3n;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/1L3n;->LIZLLL:Z

    iput-boolean p6, p0, LX/1L3n;->LJ:Z

    iput-object p7, p0, LX/1L3n;->LJFF:Ljava/util/Map;

    return-void
.end method
