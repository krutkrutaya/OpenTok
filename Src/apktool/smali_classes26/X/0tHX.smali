.class public final LX/0tHX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJ:LX/0tHX;

.field public static final LJFF:LX/0tHX;


# instance fields
.field public final LIZ:F

.field public final LIZIZ:F

.field public final LIZJ:F

.field public final LIZLLL:F


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, LX/0tHX;

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v2, 0x0

    const/high16 v1, -0x3f500000    # -5.5f

    const v0, -0x3e94cccd    # -14.7f

    invoke-direct {v4, v3, v2, v1, v0}, LX/0tHX;-><init>(FFFF)V

    sput-object v4, LX/0tHX;->LJ:LX/0tHX;

    new-instance v4, LX/0tHX;

    const/high16 v3, 0x40b00000    # 5.5f

    const/high16 v2, 0x40800000    # 4.0f

    const/high16 v1, -0x3ee00000    # -10.0f

    const/high16 v0, -0x3f200000    # -7.0f

    invoke-direct {v4, v3, v2, v1, v0}, LX/0tHX;-><init>(FFFF)V

    sput-object v4, LX/0tHX;->LJFF:LX/0tHX;

    return-void
.end method

.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0tHX;->LIZ:F

    iput p2, p0, LX/0tHX;->LIZIZ:F

    iput p3, p0, LX/0tHX;->LIZJ:F

    iput p4, p0, LX/0tHX;->LIZLLL:F

    return-void
.end method
