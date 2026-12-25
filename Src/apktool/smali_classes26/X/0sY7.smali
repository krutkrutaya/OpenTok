.class public final LX/0sY7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sXo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sXo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final LIZ:LX/0sY7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sY7;

    invoke-direct {v0}, LX/0sY7;-><init>()V

    sput-object v0, LX/0sY7;->LIZ:LX/0sY7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
