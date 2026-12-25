.class public final LX/010H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/010H;

.field public static final LIZJ:I

.field public static final LIZLLL:I


# instance fields
.field public final LIZ:LX/010G;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/010H;

    invoke-direct {v0}, LX/010H;-><init>()V

    sput-object v0, LX/010H;->LIZIZ:LX/010H;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    sput v0, LX/010H;->LIZJ:I

    mul-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/010H;->LIZLLL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/010G;

    invoke-direct {v0}, LX/010G;-><init>()V

    iput-object v0, p0, LX/010H;->LIZ:LX/010G;

    return-void
.end method
