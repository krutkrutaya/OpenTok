.class public final LX/155w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/02LM;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const-string v0, "nuj"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJIJJLI()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    return v2

    :sswitch_0
    const-string v0, "login_and_consent_login"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "static_push_page"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_2
    const-string v0, "static_slogan_consent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_3
    const-string v0, "login_and_consent_age_gate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_2
    return v3

    :cond_3
    invoke-static {p1}, LX/155x;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz p0, :cond_5

    invoke-static {p0}, Lcom/bytedance/immersionbar/ImmersionBar;->LJIIZILJ(LX/02LM;)Lcom/bytedance/immersionbar/ImmersionBar;

    move-result-object v1

    new-instance v0, Lcom/bytedance/tux/system/TuxImmersionBar;

    invoke-direct {v0, p0, v1}, Lcom/bytedance/tux/system/TuxImmersionBar;-><init>(Landroid/content/Context;Lcom/bytedance/immersionbar/ImmersionBar;)V

    invoke-virtual {v0, v3, v2}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZJ(ZZ)V

    invoke-virtual {v0}, Lcom/bytedance/tux/system/TuxImmersionBar;->LIZLLL()V

    :cond_5
    return v3

    :cond_6
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x5a54e356 -> :sswitch_2
        -0x4a2bb4f2 -> :sswitch_3
        -0x15e81bfd -> :sswitch_1
        0x79860f46 -> :sswitch_0
    .end sparse-switch
.end method
