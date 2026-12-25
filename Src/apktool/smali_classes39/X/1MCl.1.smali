.class public final LX/1MCl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0NDF;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;


# direct methods
.method public constructor <init>(LX/0NDF;Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;)V
    .locals 0

    iput-object p1, p0, LX/1MCl;->LL:LX/0NDF;

    iput-object p2, p0, LX/1MCl;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v1, p0, LX/1MCl;->LL:LX/0NDF;

    const-string v0, "challenge_transform_button_click"

    invoke-virtual {v1, v0}, LX/0NDF;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/1MCl;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;->action:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/1Lcs;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1MCl;->LL:LX/0NDF;

    iget-object v0, p0, LX/1MCl;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;

    const-string v3, ""

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/discover/model/ChallengeTransform;->action:Ljava/lang/String;

    if-nez v4, :cond_1

    :cond_0
    move-object v4, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/1Lcs;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "bundle_webview_background"

    const-string v0, "ffffff"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v2

    iget-object v0, p0, LX/1MCl;->LL:LX/0NDF;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/1Qnz;->LJIILJJIL(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/082h;->LIZIZ()LX/0NF0;

    move-result-object v1

    iget-object v0, p0, LX/1MCl;->LL:LX/0NDF;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v3}, LX/1Qnz;->LJIILL(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method
