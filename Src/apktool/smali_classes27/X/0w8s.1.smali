.class public final LX/0w8s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:F

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0vTE;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JFLjava/util/List;LX/0vTE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0w8s;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0w8s;->LIZIZ:J

    iput p4, p0, LX/0w8s;->LIZJ:F

    iput-object p5, p0, LX/0w8s;->LIZLLL:Ljava/util/List;

    iput-object p6, p0, LX/0w8s;->LJ:LX/0vTE;

    return-void
.end method
