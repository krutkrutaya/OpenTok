.class public final Ld0m/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ld0m/e0;

.field public static final LIZIZ:I

.field public static final LIZJ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld0m/e0;

    invoke-direct {v0}, Ld0m/e0;-><init>()V

    sput-object v0, Ld0m/e0;->LIZ:Ld0m/e0;

    const/4 v0, 0x1

    sput v0, Ld0m/e0;->LIZIZ:I

    const/4 v0, 0x2

    sput v0, Ld0m/e0;->LIZJ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
