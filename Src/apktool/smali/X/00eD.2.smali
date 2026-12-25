.class public final LX/00eD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/01ib;

.field public static final LIZIZ:LX/01ib;

.field public static final LIZJ:LX/01ib;

.field public static final LIZLLL:LX/01i9;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/01ib;

    const v4, 0x3ecccccd    # 0.4f

    const/4 v3, 0x0

    const v2, 0x3e4ccccd    # 0.2f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v4, v3, v2, v1}, LX/01ib;-><init>(FFFF)V

    sput-object v0, LX/00eD;->LIZ:LX/01ib;

    new-instance v0, LX/01ib;

    invoke-direct {v0, v3, v3, v2, v1}, LX/01ib;-><init>(FFFF)V

    sput-object v0, LX/00eD;->LIZIZ:LX/01ib;

    new-instance v0, LX/01ib;

    invoke-direct {v0, v4, v3, v1, v1}, LX/01ib;-><init>(FFFF)V

    sput-object v0, LX/00eD;->LIZJ:LX/01ib;

    new-instance v0, LX/01i9;

    invoke-direct {v0}, LX/01i9;-><init>()V

    sput-object v0, LX/00eD;->LIZLLL:LX/01i9;

    return-void
.end method
