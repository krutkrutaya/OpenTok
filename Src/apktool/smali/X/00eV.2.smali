.class public final LX/00eV;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[I

.field public static final LIZIZ:[F

.field public static final LIZJ:LX/00ef;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-array v0, v1, [I

    sput-object v0, LX/00eV;->LIZ:[I

    new-array v0, v1, [F

    sput-object v0, LX/00eV;->LIZIZ:[F

    new-instance v6, LX/00ef;

    const/4 v5, 0x2

    new-array v4, v5, [I

    new-array v3, v5, [F

    new-array v2, v5, [[F

    new-array v0, v5, [F

    aput-object v0, v2, v1

    const/4 v1, 0x1

    new-array v0, v5, [F

    aput-object v0, v2, v1

    invoke-direct {v6, v4, v3, v2}, LX/00ef;-><init>([I[F[[F)V

    sput-object v6, LX/00eV;->LIZJ:LX/00ef;

    return-void
.end method
