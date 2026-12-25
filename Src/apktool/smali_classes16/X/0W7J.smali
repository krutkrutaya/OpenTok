.class public final LX/0W7J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0W7J;

.field public static final LIZIZ:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0W7J;

    invoke-direct {v0}, LX/0W7J;-><init>()V

    sput-object v0, LX/0W7J;->LIZ:LX/0W7J;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/0W7J;->LIZIZ:[B

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
