.class public final LX/16Zp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(I)V
    .locals 4

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v3, LX/02LM;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LY/ARunnableS6S1100000_16_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v3, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static LIZIZ(ILandroid/content/Context;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-static {p0}, LX/16Zp;->LIZ(I)V

    return-void

    :cond_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/16Zp;->LIZJ(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_0

    check-cast p0, LX/02LM;

    if-nez p0, :cond_2

    :cond_0
    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, LX/02LM;

    if-eqz v0, :cond_1

    check-cast p0, LX/02LM;

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    new-instance v1, LY/ARunnableS6S1100000_16_I1;

    const/16 v0, 0x8

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_0

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_0

    new-instance v1, LY/ARunnableS6S1100000_16_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS6S1100000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    return-void

    :cond_1
    return-void
.end method
