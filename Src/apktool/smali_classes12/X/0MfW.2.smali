.class public final LX/0MfW;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "LX/0I3a;",
        "LX/0I3u;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0MfW;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/0I3u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MfW;

    invoke-direct {v0}, LX/0MfW;-><init>()V

    sput-object v0, LX/0MfW;->LIZ:LX/0MfW;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/0MfW;->LIZIZ:F

    sget-object v0, LX/0I3u;->LIZ:LX/0I3u;

    sput-object v0, LX/0MfW;->LIZJ:LX/0I3u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Hr5;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 1

    sget v0, LX/0MfW;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/0MfW;->LIZJ:LX/0I3u;

    return-object v0
.end method
