.class public final LX/0amm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0anJ;


# instance fields
.field public final synthetic LIZ:LX/0amY;


# direct methods
.method public constructor <init>(LX/0amY;)V
    .locals 0

    iput-object p1, p0, LX/0amm;->LIZ:LX/0amY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 6

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0amm;->LIZ:LX/0amY;

    iget-object v0, v0, LX/0amY;->w:LX/0amg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0amg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1

    const v1, 0x7f11414c

    :goto_0
    iget-object v0, p0, LX/0amm;->LIZ:LX/0amY;

    invoke-virtual {v0, v1}, LX/0amY;->l4(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v1, 0x7f11414b

    goto :goto_0

    :cond_2
    const v1, 0x7f11414d

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0amm;->LIZ:LX/0amY;

    iget-object v0, v0, LX/0amY;->w:LX/0amg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0amg;->LJII()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    const v1, 0x7f11414f

    :goto_1
    iget-object v0, p0, LX/0amm;->LIZ:LX/0amY;

    invoke-virtual {v0, v1}, LX/0amY;->l4(I)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const v1, 0x7f11414e

    goto :goto_1

    :cond_5
    const v1, 0x7f114150

    goto :goto_1
.end method
