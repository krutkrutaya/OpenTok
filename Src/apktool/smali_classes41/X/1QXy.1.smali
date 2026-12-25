.class public final LX/1QXy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13a1;


# instance fields
.field public final synthetic LIZ:LX/1QXv;


# direct methods
.method public constructor <init>(LX/1QXv;)V
    .locals 0

    iput-object p1, p0, LX/1QXy;->LIZ:LX/1QXv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/1QXy;->LIZ:LX/1QXv;

    new-instance v3, LX/1QXz;

    invoke-direct {v3}, LX/1QXz;-><init>()V

    iget-object v2, v0, LX/1QXv;->LIZIZ:LX/13a0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/13a0;->LLJJIJI:LX/00LD;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/13a0;->LL:LX/00LI;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/13a0;->LL:LX/00LI;

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, LX/00LD;->LIZJ(LX/00L8;)LX/00LI;

    move-result-object v0

    iput-object v0, v2, LX/13a0;->LL:LX/00LI;

    return-void
.end method
