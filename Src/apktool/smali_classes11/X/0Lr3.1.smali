.class public final LX/0Lr3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Lr3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lr3;

    invoke-direct {v0}, LX/0Lr3;-><init>()V

    sput-object v0, LX/0Lr3;->LIZ:LX/0Lr3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const-string v0, "private"

    return-object v0

    :cond_0
    const-string v0, "group"

    return-object v0

    :cond_1
    const-string v0, "stranger"

    return-object v0
.end method
