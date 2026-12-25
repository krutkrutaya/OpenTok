.class public final LX/14i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/120D;


# instance fields
.field public final synthetic LIZ:LX/14i0;


# direct methods
.method public constructor <init>(LX/14i0;)V
    .locals 0

    iput-object p1, p0, LX/14i1;->LIZ:LX/14i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 2

    if-nez p1, :cond_0

    iget-object v0, p0, LX/14i1;->LIZ:LX/14i0;

    iget-object v1, v0, LX/14i0;->LJ:LX/04Ai;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Af;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
