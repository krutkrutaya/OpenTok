.class public final LX/0s0y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0s12;


# instance fields
.field public final synthetic LIZ:LX/0TFy;

.field public final synthetic LIZIZ:LX/0IWI;


# direct methods
.method public constructor <init>(LX/0TFy;LX/0IWI;)V
    .locals 0

    iput-object p1, p0, LX/0s0y;->LIZ:LX/0TFy;

    iput-object p2, p0, LX/0s0y;->LIZIZ:LX/0IWI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZIZ(LX/0NQQ;)Z
    .locals 1

    invoke-interface {p0}, LX/0NQQ;->version()I

    move-result p0

    const/16 v0, 0x10

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/0NQQ;)V
    .locals 2

    iget-object v1, p0, LX/0s0y;->LIZ:LX/0TFy;

    iget-object v0, p0, LX/0s0y;->LIZIZ:LX/0IWI;

    invoke-virtual {v1, v0, p1}, LX/0TFy;->LJJJJJ(LX/0IWI;LX/0NQQ;)V

    return-void
.end method

.method public final LIZJ(LX/0IWI;)V
    .locals 1

    iget-object v0, p0, LX/0s0y;->LIZ:LX/0TFy;

    invoke-virtual {v0, p1}, LX/0TFy;->LJJJJIZL(LX/0IWI;)V

    return-void
.end method

.method public final LIZLLL(LX/0NQQ;)V
    .locals 1

    iget-object v0, p0, LX/0s0y;->LIZ:LX/0TFy;

    invoke-virtual {v0, p1}, LX/0TFy;->LJJJJJL(LX/0NQQ;)V

    return-void
.end method
