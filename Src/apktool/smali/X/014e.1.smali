.class public final LX/014e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01sv;

.field public static final LIZIZ:LX/01sv;

.field public static final LIZJ:LX/01sv;

.field public static final LIZLLL:LX/01sv;

.field public static final LJ:LX/01sv;

.field public static final LJFF:LX/01sv;

.field public static final LJI:LX/01su;

.field public static final LJII:LX/01su;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/01sv;

    const/high16 v3, -0x40800000    # -1.0f

    invoke-direct {v0, v3, v3}, LX/01sv;-><init>(FF)V

    sput-object v0, LX/014e;->LIZ:LX/01sv;

    new-instance v0, LX/01sv;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v3}, LX/01sv;-><init>(FF)V

    sput-object v0, LX/014e;->LIZIZ:LX/01sv;

    new-instance v0, LX/01sv;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, LX/01sv;-><init>(FF)V

    sput-object v0, LX/014e;->LIZJ:LX/01sv;

    new-instance v0, LX/01sv;

    invoke-direct {v0, v2, v1}, LX/01sv;-><init>(FF)V

    sput-object v0, LX/014e;->LIZLLL:LX/01sv;

    new-instance v0, LX/01sv;

    invoke-direct {v0, v3, v2}, LX/01sv;-><init>(FF)V

    sput-object v0, LX/014e;->LJ:LX/01sv;

    new-instance v0, LX/01sv;

    invoke-direct {v0, v2, v2}, LX/01sv;-><init>(FF)V

    sput-object v0, LX/014e;->LJFF:LX/01sv;

    new-instance v0, LX/01su;

    invoke-direct {v0, v3}, LX/01su;-><init>(F)V

    sput-object v0, LX/014e;->LJI:LX/01su;

    new-instance v0, LX/01su;

    invoke-direct {v0, v2}, LX/01su;-><init>(F)V

    sput-object v0, LX/014e;->LJII:LX/01su;

    return-void
.end method
