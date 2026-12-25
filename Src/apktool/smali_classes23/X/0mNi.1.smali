.class public final LX/0mNi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYu;


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0mO0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/0mO0;)V
    .locals 0

    iput-object p1, p0, LX/0mNi;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0mNi;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0mNi;->LIZJ:LX/0mO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Hva;)V
    .locals 5

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, LX/0mNi;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0mNi;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/0mNi;->LIZJ:LX/0mO0;

    const-string v0, "to_user_id"

    invoke-static {v0, v3, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "conversation_id"

    invoke-static {v0, v1, v4}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "mutual_feed_scene"

    invoke-virtual {v2}, LX/0mO0;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-class v2, Lcom/ss/android/ugc/aweme/vibefeed/feed/preload/VibeConfigPreload;

    new-instance v1, LX/0mNj;

    invoke-direct {v1}, LX/0mNj;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v4, v2, v1, v0}, LX/0Hva;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V

    return-void
.end method
