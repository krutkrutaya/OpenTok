.class public final LX/1GgZ;
.super LX/1GgV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GgV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/1GgZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GgZ;

    invoke-direct {v0}, LX/1GgZ;-><init>()V

    sput-object v0, LX/1GgZ;->LIZ:LX/1GgZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1GgV;-><init>()V

    return-void
.end method
