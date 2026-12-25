.class public final LX/1TSm;
.super LX/0KF8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KF8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/1TSm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1TSm;

    invoke-direct {v0}, LX/1TSm;-><init>()V

    sput-object v0, LX/1TSm;->LIZ:LX/1TSm;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0KF8;-><init>()V

    return-void
.end method
