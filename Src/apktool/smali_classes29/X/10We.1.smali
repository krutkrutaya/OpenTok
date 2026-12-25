.class public final LX/10We;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17kQ;


# instance fields
.field public final synthetic LIZ:LX/0zTg;


# direct methods
.method public constructor <init>(LX/0zTg;)V
    .locals 0

    iput-object p1, p0, LX/10We;->LIZ:LX/0zTg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    iget-object v1, p0, LX/10We;->LIZ:LX/0zTg;

    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-virtual {v1, p1, p2, p3}, LX/0zTg;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
