.class public final LX/0ckF;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/ChoosePhotoActivityLauncher;


# direct methods
.method public constructor <init>(LX/02LM;Ljava/lang/String;ZLX/046g;Lcom/ss/android/ugc/aweme/socialavatar/view/ChoosePhotoActivityLauncher;)V
    .locals 1

    iput-object p1, p0, LX/0ckF;->LL:LX/02LM;

    iput-object p2, p0, LX/0ckF;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0ckF;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0ckF;->LLJJIJIL:LX/046Z;

    iput-object p5, p0, LX/0ckF;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/ChoosePhotoActivityLauncher;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/content/Intent;

    iget-object v1, p0, LX/0ckF;->LL:LX/02LM;

    const-class v0, Lcom/ss/android/ugc/aweme/socialavatar/view/v2/SocialAvatarChoosePhotoActivity;

    invoke-direct {v4, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v5, p0, LX/0ckF;->LLJJIJI:Ljava/lang/String;

    iget-boolean v3, p0, LX/0ckF;->LLJJIJIIJIL:Z

    const-string v0, "key_photo_select_min_count"

    const/4 v2, 0x1

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_photo_select_max_count"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_enable_selected_medias_container_ui"

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "key_support_flag"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "key_choose_request_code"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "enter_from"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "source"

    const-string v0, "imagine_studio_album_source"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-eqz v3, :cond_0

    const-string v1, "album_header_title"

    const v0, 0x7f114573

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_0
    xor-int/lit8 v1, v3, 0x1

    const-string v0, "skip_face_detection"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "prevent_album_guide_panel"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    new-instance v3, Lcom/bytedance/router/FakeFragment;

    invoke-direct {v3}, Lcom/bytedance/router/FakeFragment;-><init>()V

    new-instance v2, LX/0ckG;

    iget-object v1, p0, LX/0ckF;->LLJJIJIL:LX/046Z;

    iget-object v0, p0, LX/0ckF;->LLJJJ:Lcom/ss/android/ugc/aweme/socialavatar/view/ChoosePhotoActivityLauncher;

    invoke-direct {v2, v1, v0}, LX/0ckG;-><init>(LX/046Z;Lcom/ss/android/ugc/aweme/socialavatar/view/ChoosePhotoActivityLauncher;)V

    invoke-virtual {v3, v2}, Lcom/bytedance/router/FakeFragment;->setCallback(Lcom/bytedance/router/OnActivityResultCallback;)V

    iget-object v0, p0, LX/0ckF;->LL:LX/02LM;

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIIL()V

    invoke-static {v4, v3}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmnYJbP0DPP/MoJBwQZsa04t9r0wBeW1Jjy0AzuaZELAgWNZqe2kir/CuSXxWe3lCT3F2+J1bx1nRSiVhj81/dKTk3GqpcydUAAFEYBR4g29HcT/ZIYhmIUQZ2Ju+Sc0oo8cSPJ/SAgYMbonx8DNK+X+w5H/5ROg78+C5KcvW1xsT7aptvYz9jM/vWjnUDLOe0HHNuypX1ccVOK3G3wJ244d/nCLa0eJ9V+PLNHq4CQ5lfbHlLL63yaOTyAvex+8IezUF99WjOe8lN0eaBPZ3YRJHCMNKfL2fVLdm9KW5ymVHRkzd7gL7YtlSxzLCICnMD46tA3WpweRFFY8kpGliRHEgMN+O32QCFsTdeQblDUeNJVZwCjS0xKVfYIfRdZmmS7HOMY0iTwRZoyZQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v0, 0x5fd4

    invoke-static {v3, v4, v0, v2}, LX/03Ir;->LLLILZLLLI(Lcom/bytedance/router/FakeFragment;Landroid/content/Intent;ILX/03Iq;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
