.class public final LX/13sZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/035s;


# instance fields
.field public final synthetic LL:LX/1N33;


# direct methods
.method public constructor <init>(LX/1N33;)V
    .locals 0

    iput-object p1, p0, LX/13sZ;->LL:LX/1N33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJ(LX/0QGn;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LX/13sZ;->LL:LX/1N33;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1N33;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/1N33;->LLJJJ:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "enter_from"

    const-string v0, "guide_personal_videos_share_panel"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/13sZ;->LL:LX/1N33;

    iget-object v0, v0, LX/1N33;->LLJJJ:LX/0QHO;

    iget-object v0, v0, LX/0QHO;->LJIJJ:Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v0, "share_aweme_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/13sY;

    iget-object v0, p0, LX/13sZ;->LL:LX/1N33;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, p2, v1}, LX/13sY;-><init>(LX/1N33;LX/0QGn;Landroid/view/View;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
