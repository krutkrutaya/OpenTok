.class public final LX/0ShZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0P3l;


# instance fields
.field public final synthetic LIZ:LX/0ShX;


# direct methods
.method public constructor <init>(LX/0ShY;)V
    .locals 0

    iput-object p1, p0, LX/0ShZ;->LIZ:LX/0ShX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ8;)V
    .locals 4

    iget v0, p1, LX/0NZ7;->LIZ:I

    if-nez v0, :cond_0

    new-instance v1, LX/0Sj5;

    invoke-direct {v1}, LX/0Sj5;-><init>()V

    :goto_0
    iget-object v0, p0, LX/0ShZ;->LIZ:LX/0ShX;

    invoke-interface {v0, v1}, LX/0ShX;->LIZ(LX/0Sj5;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0NZ7;->LJIIIIZZ:LX/0Sj3;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Sj3;->LIZ:LX/0Sj4;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Sj4;->FEATURE_NOT_SUPPORTED:LX/0Sj4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Sj4;->BILLING_NOT_SUPPORTED:LX/0Sj4;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :goto_1
    new-instance v1, LX/0Sj5;

    invoke-static {p1}, LX/0Sj6;->LIZJ(LX/0NZ8;)LX/0Sj7;

    move-result-object v0

    invoke-direct {v1, v2, v3, v0}, LX/0Sj5;-><init>(ZZLX/0Sj7;)V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
