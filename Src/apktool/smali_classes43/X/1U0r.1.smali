.class public final LX/1U0r;
.super LX/1U0s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# instance fields
.field public final LIZ:LX/1U0h;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, LX/1U0r;-><init>(LX/1U0h;I)V

    return-void
.end method

.method public constructor <init>(LX/1U0h;)V
    .locals 0

    invoke-direct {p0}, LX/1U0s;-><init>()V

    iput-object p1, p0, LX/1U0r;->LIZ:LX/1U0h;

    return-void
.end method

.method public synthetic constructor <init>(LX/1U0h;I)V
    .locals 2

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    move-object v1, p1

    :cond_1
    invoke-direct {p0, v1}, LX/1U0r;-><init>(LX/1U0h;)V

    return-void
.end method
