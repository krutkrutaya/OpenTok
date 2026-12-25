.class public final LX/13cK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13cP;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;)V
    .locals 0

    iput-object p1, p0, LX/13cK;->LL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHide()V
    .locals 2

    iget-object v1, p0, LX/13cK;->LL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJJJLIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->VY()V

    :cond_0
    iget-object v1, p0, LX/13cK;->LL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    const-string v0, "share_panel"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJLLIL:Ljava/lang/String;

    return-void
.end method

.method public final onShow()V
    .locals 2

    iget-object v1, p0, LX/13cK;->LL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJJJJLIIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->VY()V

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "system_share_search_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/13cK;->LL:Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;

    const-string v0, "search"

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/share/systemshare/SystemShareFragment;->LLJLLIL:Ljava/lang/String;

    return-void
.end method
