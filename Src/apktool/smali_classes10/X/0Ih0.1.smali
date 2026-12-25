.class public final LX/0Ih0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Ih0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ih0;

    invoke-direct {v0}, LX/0Ih0;-><init>()V

    sput-object v0, LX/0Ih0;->LIZ:LX/0Ih0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)I
    .locals 1

    const/16 v0, -0x22b

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1f7

    if-ne p0, v0, :cond_0

    const/16 p0, 0x1f7

    :cond_0
    return p0

    :cond_1
    const/16 p0, 0x22b

    return p0
.end method
