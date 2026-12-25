.class public final LX/104J;
.super LX/104E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/104E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/104J;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/104J;

    invoke-direct {v0}, LX/104J;-><init>()V

    sput-object v0, LX/104J;->LIZ:LX/104J;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/104E;-><init>()V

    return-void
.end method
