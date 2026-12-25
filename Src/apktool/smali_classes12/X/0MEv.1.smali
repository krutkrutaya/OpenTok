.class public final LX/0MEv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I

.field public static final LIZIZ:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LX/0MEX;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:LX/0MEw;

.field public static LIZLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, LX/0MEv;->LIZIZ:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput-boolean v0, LX/0MEv;->LIZLLL:Z

    return-void
.end method
