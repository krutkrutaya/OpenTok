.class public final LX/0pWV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0pWV;

.field public static LIZIZ:LX/0Pfh;

.field public static LIZJ:Z

.field public static LIZLLL:Z

.field public static LJ:LX/0pWU;

.field public static final LJFF:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0pWW;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pWV;

    invoke-direct {v0}, LX/0pWV;-><init>()V

    sput-object v0, LX/0pWV;->LIZ:LX/0pWV;

    const/4 v0, 0x1

    sput-boolean v0, LX/0pWV;->LIZLLL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ()V
    .locals 2

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/0pWV;->LIZJ:Z

    :cond_0
    sget-object v0, LX/0pWV;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v1, LX/0pWV;->LJ:LX/0pWU;

    if-eqz v1, :cond_1

    sget-object v0, LX/0pWV;->LIZIZ:LX/0Pfh;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0Pfh;->LLLZIIL(LX/0pKN;)V

    :cond_1
    const/4 v0, 0x0

    sput-object v0, LX/0pWV;->LJ:LX/0pWU;

    return-void
.end method
