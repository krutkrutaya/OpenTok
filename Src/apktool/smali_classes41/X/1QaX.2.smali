.class public final LX/1QaX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DOs;


# instance fields
.field public final synthetic LL:LX/15Ma;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/15Mb;Z)V
    .locals 0

    iput-object p1, p0, LX/1QaX;->LL:LX/15Ma;

    iput-boolean p2, p0, LX/1QaX;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/17kQ;)V
    .locals 0

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, LX/1QaX;->LL:LX/15Ma;

    const/4 v4, 0x1

    iget-boolean v5, p0, LX/1QaX;->LLJJIJI:Z

    move-object v3, p3

    move v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/15Ma;->LIZ(IILandroid/content/Intent;ZZ)Z

    return-void
.end method

.method public final remove(I)V
    .locals 0

    return-void
.end method
