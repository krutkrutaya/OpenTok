.class public abstract LX/17kA;
.super LX/0hBs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0374;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "LX/17kA<",
        "TT;>;>",
        "LX/0hBs<",
        "LX/17kA<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0, p1}, LX/08z9;->LJIILL(Landroid/content/Context;)I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0hBs;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0hBs;-><init>(Landroid/content/Context;I)V

    return-void
.end method
