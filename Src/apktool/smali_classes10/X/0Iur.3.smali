.class public final LX/0Iur;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/07Vy;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJFF:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Iur;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0Iur;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0Iur;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0Iur;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0Iur;->LIZLLL:Ljava/util/Map;

    iput-object v1, p0, LX/0Iur;->LJ:Ljava/util/Map;

    iput-object v1, p0, LX/0Iur;->LJFF:Ljava/lang/String;

    return-void
.end method
