.class public final LX/14Gp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;)LX/14Gl;
    .locals 2

    if-eqz p0, :cond_0

    const-string v1, "pii_otp_config"

    const-class v0, LX/14Gl;

    invoke-static {p0, v1, v0}, LX/00uB;->LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/14Gl;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZIZ(Landroid/os/Bundle;)Z
    .locals 0

    invoke-static {p0}, LX/14Gp;->LIZ(Landroid/os/Bundle;)LX/14Gl;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static LIZJ(Landroid/os/Bundle;LX/14Gl;)V
    .locals 1

    const-string v0, "pii_otp_config"

    invoke-static {p0, v0, p1}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
