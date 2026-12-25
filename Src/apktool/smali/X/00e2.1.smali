.class public final LX/00e2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01iI;

.field public static final LIZIZ:LX/01iJ;

.field public static final LIZJ:LX/01iK;

.field public static final LIZLLL:LX/01iN;

.field public static final LJ:LX/01iI;

.field public static final LJFF:LX/01iJ;

.field public static final LJI:LX/01iK;

.field public static final LJII:LX/01iN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/01iI;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, LX/01iI;-><init>(F)V

    sput-object v0, LX/00e2;->LIZ:LX/01iI;

    new-instance v0, LX/01iJ;

    invoke-direct {v0, v1, v1}, LX/01iJ;-><init>(FF)V

    sput-object v0, LX/00e2;->LIZIZ:LX/01iJ;

    new-instance v0, LX/01iK;

    invoke-direct {v0, v1, v1, v1}, LX/01iK;-><init>(FFF)V

    sput-object v0, LX/00e2;->LIZJ:LX/01iK;

    new-instance v0, LX/01iN;

    invoke-direct {v0, v1, v1, v1, v1}, LX/01iN;-><init>(FFFF)V

    sput-object v0, LX/00e2;->LIZLLL:LX/01iN;

    new-instance v0, LX/01iI;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, LX/01iI;-><init>(F)V

    sput-object v0, LX/00e2;->LJ:LX/01iI;

    new-instance v0, LX/01iJ;

    invoke-direct {v0, v1, v1}, LX/01iJ;-><init>(FF)V

    sput-object v0, LX/00e2;->LJFF:LX/01iJ;

    new-instance v0, LX/01iK;

    invoke-direct {v0, v1, v1, v1}, LX/01iK;-><init>(FFF)V

    sput-object v0, LX/00e2;->LJI:LX/01iK;

    new-instance v0, LX/01iN;

    invoke-direct {v0, v1, v1, v1, v1}, LX/01iN;-><init>(FFFF)V

    sput-object v0, LX/00e2;->LJII:LX/01iN;

    return-void
.end method

.method public static LIZ(F)LX/00dz;
    .locals 5

    new-instance v4, LX/00dz;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, Lh0/n2;->LIZ:LX/01iH;

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v1, v0}, LX/00dz;-><init>(Ljava/lang/Object;LX/01iH;Ljava/lang/Object;I)V

    return-object v4
.end method
