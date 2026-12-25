.class public final LX/0tOr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:F

.field public static final LIZIZ:J

.field public static final LIZJ:LX/0tOo;

.field public static final LIZLLL:LX/0tOo;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x74

    int-to-float v0, v0

    sput v0, LX/0tOr;->LIZ:F

    const-wide/16 v0, 0x3a98

    sput-wide v0, LX/0tOr;->LIZIZ:J

    new-instance v5, LX/0tOo;

    const/16 v0, 0x25

    int-to-float v4, v0

    const-wide v2, 0x4044c00000000000L    # 41.5

    double-to-float v1, v2

    const/4 v0, 0x3

    int-to-float v0, v0

    invoke-direct {v5, v4, v1, v0}, LX/0tOo;-><init>(FFF)V

    sput-object v5, LX/0tOr;->LIZJ:LX/0tOo;

    new-instance v3, LX/0tOo;

    const/16 v0, 0x16

    int-to-float v2, v0

    const/16 v0, 0x3a

    int-to-float v1, v0

    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/0tOo;-><init>(FFF)V

    sput-object v3, LX/0tOr;->LIZLLL:LX/0tOo;

    return-void
.end method
