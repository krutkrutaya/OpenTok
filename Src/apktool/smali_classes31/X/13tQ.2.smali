.class public final LX/13tQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KK;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;ILX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/13tQ;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iput p2, p0, LX/13tQ;->LLJJIJI:I

    iput-object p3, p0, LX/13tQ;->LLJJIJIIJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/13tQ;->LL:Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;

    iget v7, p0, LX/13tQ;->LLJJIJI:I

    iget-object v0, p0, LX/13tQ;->LLJJIJIIJIL:LX/03KK;

    iget v6, v0, LX/03KK;->element:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/creatortools/CreatorToolsActivity;->LLLILZJ:LX/1ED7;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1ED7;->open()V

    :cond_1
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v3, "enter_from"

    const-string v2, "creator_tools"

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "promote_status"

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "user_account_type"

    invoke-virtual {v5, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "promote_version"

    invoke-virtual {v5, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v5, v3, v2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "Promote_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
