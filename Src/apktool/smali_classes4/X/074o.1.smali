.class public final LX/074o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/074k;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;LX/074k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "LX/074k;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/074o;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/074o;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/074o;->LIZJ:LX/074k;

    return-void
.end method
