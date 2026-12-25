.class public final LX/1S2h;
.super LX/0Hr5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1S2m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Hr5<",
        "LX/1S0s;",
        "LX/1S2m;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/1S2h;

.field public static final LIZIZ:F

.field public static final LIZJ:LX/1S2m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1S2h;

    invoke-direct {v0}, LX/1S2h;-><init>()V

    sput-object v0, LX/1S2h;->LIZ:LX/1S2h;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1S2h;->LIZIZ:F

    sget-object v0, LX/1S2m;->LIZ:LX/1S2m;

    sput-object v0, LX/1S2h;->LIZJ:LX/1S2m;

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

    sget v0, LX/1S2h;->LIZIZ:F

    return v0
.end method

.method public final LIZIZ()LX/0HrD;
    .locals 1

    sget-object v0, LX/1S2h;->LIZJ:LX/1S2m;

    return-object v0
.end method
