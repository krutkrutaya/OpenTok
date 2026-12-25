.class public final LX/1Rtx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Rtw;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/1Rtw;IZZI)V
    .locals 0

    iput-object p1, p0, LX/1Rtx;->LL:LX/1Rtw;

    iput p2, p0, LX/1Rtx;->LLJJIJI:I

    iput-boolean p3, p0, LX/1Rtx;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Rtx;->LLJJIJIL:Z

    iput p5, p0, LX/1Rtx;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "AIDubbingSheetLayout@4825.submitTranslationAgreement$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementResponse;

    iget-object v1, p0, LX/1Rtx;->LL:LX/1Rtw;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Rtw;->LLJJJJ:Z

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/SetTranslationAgreementResponse;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1Rtx;->LL:LX/1Rtw;

    iget v3, p0, LX/1Rtx;->LLJJIJI:I

    iput v3, v0, LX/1Rtw;->LLJJL:I

    iget-object v2, v0, LX/1Rtw;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/1Rtw;->LLJJJJLIIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/publish/aidubbing/p;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ILjava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    iget-object v1, p0, LX/1Rtx;->LL:LX/1Rtw;

    iget v0, p0, LX/1Rtx;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    iget-boolean v1, p0, LX/1Rtx;->LLJJIJIIJIL:Z

    iget-boolean v0, p0, LX/1Rtx;->LLJJIJIL:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    const-string v3, "multi_auth_on"

    :goto_0
    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "video_post_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_source"

    const-string v0, "shoot"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ai_dubbing_toggle"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    iget-object v0, p0, LX/1Rtx;->LL:LX/1Rtw;

    invoke-virtual {v0}, LX/1Rtw;->LIZJ()V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v3, "multi_auth_off"

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    const-string v3, "single_auth_on"

    goto :goto_0

    :cond_2
    const-string v3, "single_auth_off"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/1Rtx;->LL:LX/1Rtw;

    iget v0, p0, LX/1Rtx;->LLJJJ:I

    invoke-virtual {v1, v0}, LX/1Rtw;->LIZ(I)V

    goto :goto_1
.end method
