.class public final LX/01jK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OJ;


# static fields
.field public static final LIZ:LX/01jK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01jK;

    invoke-direct {v0}, LX/01jK;-><init>()V

    sput-object v0, LX/01jK;->LIZ:LX/01jK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00tz;LX/01o0;)LX/01Og;
    .locals 7

    sget v0, LX/00gB;->LIZ:F

    invoke-interface {p4, v0}, LX/01o0;->LJJJLZIJ(F)I

    move-result v0

    int-to-float v6, v0

    new-instance v5, LX/01zV;

    new-instance v4, LX/01J6;

    neg-float v3, v6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v6

    const/4 v0, 0x0

    invoke-direct {v4, v0, v3, v2, v1}, LX/01J6;-><init>(FFFF)V

    invoke-direct {v5, v4}, LX/01zV;-><init>(LX/01J6;)V

    return-object v5
.end method
