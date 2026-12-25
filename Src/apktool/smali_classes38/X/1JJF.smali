.class public final LX/1JJF;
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

.field public final LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/1JJF;->LIZ:J

    iput-object p1, p0, LX/1JJF;->LIZIZ:Ljava/util/List;

    iput-boolean p4, p0, LX/1JJF;->LIZJ:Z

    iput-object p5, p0, LX/1JJF;->LIZLLL:Ljava/lang/String;

    return-void
.end method
