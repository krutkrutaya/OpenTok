.class public final LX/0SYc;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0SYH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0SYU;

.field public LIZIZ:LX/0SYc;

.field public LIZJ:LX/0SYc;

.field public LIZLLL:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v1, v0}, LX/0SYc;-><init>(LX/0SYV;LX/0SYc;I)V

    return-void
.end method

.method public constructor <init>(LX/0SYV;LX/0SYc;I)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SYc;->LIZ:LX/0SYU;

    iput-object p2, p0, LX/0SYc;->LIZIZ:LX/0SYc;

    iput-object v1, p0, LX/0SYc;->LIZJ:LX/0SYc;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0SYc;->LIZLLL:Z

    return-void
.end method
