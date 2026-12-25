.class public final LX/040L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/040L;

.field public static LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()LX/040L;
    .locals 1

    sget-object v0, LX/040L;->LIZ:LX/040L;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, LX/040L;

    invoke-direct {v0}, LX/040L;-><init>()V

    sput-object v0, LX/040L;->LIZ:LX/040L;

    return-object v0
.end method
