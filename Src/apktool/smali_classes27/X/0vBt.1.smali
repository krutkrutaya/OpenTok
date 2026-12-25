.class public final LX/0vBt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0M4K;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0M4K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0vBt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vBt;

    invoke-direct {v0}, LX/0vBt;-><init>()V

    sput-object v0, LX/0vBt;->LIZ:LX/0vBt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-ne p0, p1, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, LX/0vBt;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x77d5afc0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Allowed"

    return-object v0
.end method
