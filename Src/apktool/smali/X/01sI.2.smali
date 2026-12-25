.class public final LX/01sI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KV;


# instance fields
.field public final synthetic LIZ:LX/02f9;


# direct methods
.method public constructor <init>(LX/02f9;)V
    .locals 0

    iput-object p1, p0, LX/01sI;->LIZ:LX/02f9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/graphics/Bitmap;)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v1, p0, LX/01sI;->LIZ:LX/02f9;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00QC;->LIZ(LX/01cD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/01sI;->LIZ:LX/02f9;

    iget-object v0, v1, LX/01cD;->LLLLZIL:LX/00QC;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/00QC;->LIZJ(LX/01cD;)V

    :cond_2
    iget-object v0, p0, LX/01sI;->LIZ:LX/02f9;

    iget-object v1, v0, LX/01cD;->LL:Landroid/content/Context;

    iget v0, v0, LX/01cD;->LLLII:F

    float-to-int v0, v0

    invoke-static {v0, v1, p1}, LX/00ps;->LIZJ(ILandroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LX/02yx;

    const/16 v0, 0x24

    invoke-direct {v1, v2, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00ps;->LJFF(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method
