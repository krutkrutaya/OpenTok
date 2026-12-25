.class public final LX/1WT2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WgK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/lang/String;)LX/0IRY;
    .locals 2

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    const-string v0, "simplify_permission_v2"

    iput-object v0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    new-instance v0, LX/1Dr7;

    invoke-direct {v0, v1}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {v0, p0}, LX/1Dr7;->LIZIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    invoke-virtual {v0}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object p0

    sget-object v0, LX/1JBG;->VIDEO:LX/1JBG;

    invoke-virtual {p0, v0}, LX/1JBA;->LIZ(LX/1JBG;)V

    iget-object v1, p0, LX/1JBA;->LIZ:LX/0IRx;

    iput-object p0, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 3

    sget-object v2, LX/1WgK;->c:Lcom/bytedance/keva/Keva;

    const-string v1, "simplify_permission_video_intro_should_hide_key"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
