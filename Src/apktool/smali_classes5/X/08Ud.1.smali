.class public final LX/08Ud;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08Uc;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08Ur;)LX/08Uy;
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p1, LX/08Ur;->LIZJ:LX/08UI;

    invoke-virtual {p1, v0}, LX/08Ur;->LIZ(LX/08UI;)LX/08Uy;

    move-result-object v0

    return-object v0
.end method
