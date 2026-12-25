.class public final LX/0yRw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0yS0;


# instance fields
.field public final synthetic LIZ:LX/0yRp;


# direct methods
.method public constructor <init>(LX/0yRp;)V
    .locals 0

    iput-object p1, p0, LX/0yRw;->LIZ:LX/0yRp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 2

    iget-object v0, p0, LX/0yRw;->LIZ:LX/0yRp;

    iget-object v1, v0, LX/0yRp;->LLJJJIL:LX/0yRx;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0yS0;->LIZ(Z)V

    return-void
.end method

.method public final LIZIZ(ILX/0yP4;)V
    .locals 1

    iget-object v0, p0, LX/0yRw;->LIZ:LX/0yRp;

    iget-object v0, v0, LX/0yRp;->LLJJJIL:LX/0yRx;

    invoke-interface {v0, p1, p2}, LX/0yS0;->LIZIZ(ILX/0yP4;)V

    return-void
.end method

.method public final LIZJ(LX/0yP4;Lcom/bytedance/lighten/loader/SmartImageView;IFLandroid/graphics/Bitmap;)V
    .locals 8

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0yRw;->LIZ:LX/0yRp;

    invoke-virtual {v0, v1}, LX/0yRp;->LJIJJLI(Z)V

    :cond_0
    iget-object v0, p0, LX/0yRw;->LIZ:LX/0yRp;

    iget-object v2, v0, LX/0yRp;->LLJJJIL:LX/0yRx;

    move-object v7, p5

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, LX/0yS0;->LIZJ(LX/0yP4;Lcom/bytedance/lighten/loader/SmartImageView;IFLandroid/graphics/Bitmap;)V

    invoke-static {}, LX/0ySk;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0yRw;->LIZ:LX/0yRp;

    invoke-virtual {v0, v1}, LX/0yRp;->LJIJJLI(Z)V

    :cond_1
    return-void
.end method

.method public final LIZLLL(LX/0yP4;Z)V
    .locals 1

    iget-object v0, p0, LX/0yRw;->LIZ:LX/0yRp;

    iget-object v0, v0, LX/0yRp;->LLJJJIL:LX/0yRx;

    invoke-interface {v0, p1, p2}, LX/0yS0;->LIZLLL(LX/0yP4;Z)V

    return-void
.end method
