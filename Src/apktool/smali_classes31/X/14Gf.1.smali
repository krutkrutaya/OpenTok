.class public final LX/14Gf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/verify/ConfirmEmailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/1495;)I
    .locals 2

    invoke-interface {p0}, LX/1495;->scene()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->MODIFY_PHONE:LX/14Fn;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x1a

    return v0

    :cond_0
    invoke-interface {p0}, LX/1495;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "from_changePwd"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xb

    return v0

    :cond_1
    invoke-interface {p0}, LX/1495;->scene()LX/14Fn;

    move-result-object v1

    sget-object v0, LX/14Fn;->SIGN_UP:LX/14Fn;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x6

    return v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
