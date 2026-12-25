.class public final synthetic LX/0wxH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0wxH;->LL:Landroid/content/Context;

    iput-object p4, p0, LX/0wxH;->LLJJIJI:Ljava/lang/String;

    iput p1, p0, LX/0wxH;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/0wxH;->LLJJIJIL:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, LX/0wxH;->LL:Landroid/content/Context;

    iget-object v1, p0, LX/0wxH;->LLJJIJI:Ljava/lang/String;

    iget v0, p0, LX/0wxH;->LLJJIJIIJIL:I

    iget-object v4, p0, LX/0wxH;->LLJJIJIL:Landroid/os/Bundle;

    const-string v3, "AVToolsHelper@51fc.directUseMusicWithStickerEffect$2L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v0, v2, v1}, LX/0wzw;->LIZIZ(ILandroid/content/Context;Ljava/lang/String;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "first_sticker"

    invoke-static {v4, v0, v1}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "music effect preset failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AVToolsHelper"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4
.end method
