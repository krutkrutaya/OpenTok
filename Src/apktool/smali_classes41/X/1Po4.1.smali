.class public final synthetic LX/1Po4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Po5;


# instance fields
.field public final synthetic LIZ:LX/1Po0;


# direct methods
.method public synthetic constructor <init>(LX/1Po0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Po4;->LIZ:LX/1Po0;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 3

    iget-object v2, p0, LX/1Po4;->LIZ:LX/1Po0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1Po2;

    invoke-direct {v1, v2}, LX/1Po2;-><init>(LX/1Po0;)V

    const-string v0, "split-install-errors"

    invoke-virtual {v2, v0, v1}, LX/1Po0;->LIZ(Ljava/lang/String;LX/1Po5;)V

    return-void
.end method
