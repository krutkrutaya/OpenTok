.class public final LX/0aRm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0auB;


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0auB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0auB<",
        "Lcom/ss/android/ugc/aweme/creative/tangram/dsl/album/AlbumBottomActionBarConfigDsl;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZIZ:LX/0aRm;

.field public static final LIZJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aRm;

    invoke-direct {v0}, LX/0aRm;-><init>()V

    sput-object v0, LX/0aRm;->LIZIZ:LX/0aRm;

    const-string v0, "_album_unrefactored"

    sput-object v0, LX/0aRm;->LIZJ:Ljava/lang/String;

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
    instance-of v0, p1, LX/0aRm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0aRm;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x2220aa2a

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Unrefactored"

    return-object v0
.end method
