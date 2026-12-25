.class public final LX/1HgX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CI;


# instance fields
.field public final synthetic LIZ:J

.field public final synthetic LIZIZ:LX/1HgR;


# direct methods
.method public constructor <init>(JLX/1HgR;)V
    .locals 0

    iput-wide p1, p0, LX/1HgX;->LIZ:J

    iput-object p3, p0, LX/1HgX;->LIZIZ:LX/1HgR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-wide v4, p0, LX/1HgX;->LIZ:J

    iget-object v3, p0, LX/1HgX;->LIZIZ:LX/1HgR;

    iget-wide v1, v3, LX/1HgR;->LLLLII:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, LX/1HgR;->LLLIIII:LX/036B;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/036B;->dismiss()V

    invoke-static {v0}, LX/061P;->LJ(Landroid/app/Dialog;)V

    :cond_1
    iget-object v0, p0, LX/1HgX;->LIZIZ:LX/1HgR;

    const/4 v2, 0x0

    iput-object v2, v0, LX/1HgR;->LLLIIII:LX/036B;

    invoke-virtual {v0}, LX/1HgR;->LLLLILI()LX/1HgY;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/1HgY;->LIZIZ(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
