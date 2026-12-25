.class public final LX/1ZjI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ZjD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1ZjB;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/1ZjJ;

    invoke-direct {v0}, LX/1ZjJ;-><init>()V

    iput-object v0, p0, LX/1ZjI;->LIZ:LX/1ZjB;

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v0, LX/1ZjE;

    invoke-direct {v0}, LX/1ZjE;-><init>()V

    iput-object v0, p0, LX/1ZjI;->LIZ:LX/1ZjB;

    return-void

    :cond_1
    new-instance v0, LX/1ZjC;

    invoke-direct {v0}, LX/1ZjC;-><init>()V

    iput-object v0, p0, LX/1ZjI;->LIZ:LX/1ZjB;

    return-void
.end method

.method public constructor <init>(LX/1ZjD;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/1ZjJ;

    invoke-direct {v0, p1}, LX/1ZjJ;-><init>(LX/1ZjD;)V

    iput-object v0, p0, LX/1ZjI;->LIZ:LX/1ZjB;

    return-void

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v0, LX/1ZjE;

    invoke-direct {v0, p1}, LX/1ZjE;-><init>(LX/1ZjD;)V

    iput-object v0, p0, LX/1ZjI;->LIZ:LX/1ZjB;

    return-void

    :cond_1
    new-instance v0, LX/1ZjC;

    invoke-direct {v0, p1}, LX/1ZjC;-><init>(LX/1ZjD;)V

    iput-object v0, p0, LX/1ZjI;->LIZ:LX/1ZjB;

    return-void
.end method
