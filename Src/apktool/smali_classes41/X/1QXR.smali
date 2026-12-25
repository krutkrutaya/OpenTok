.class public final LX/1QXR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JTc;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;)V
    .locals 0

    iput-object p1, p0, LX/1QXR;->LIZ:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    const/4 v1, 0x0

    if-nez p1, :cond_0

    iget-object v0, p0, LX/1QXR;->LIZ:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;->LLJJJJJIL:LX/1Qa2;

    if-eqz v0, :cond_5

    iget-object p1, v0, LX/1Qa2;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/1QXR;->LIZ:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;->LLJJJJ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1QXS;->LIZ(LX/0BIb;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    const-string v3, ""

    :cond_3
    iget-object v1, p0, LX/1QXR;->LIZ:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    const v0, 0x7f111a73

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "%@"

    invoke-static {v2, v0, v3, v1}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1QXR;->LIZ:Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/general/AnchorGeneralHybridActivity;->LLJJIJIL:Lcom/bytedance/tux/navigation/TuxNavBar;

    if-eqz v1, :cond_4

    new-instance v0, LX/0K5o;

    invoke-direct {v0}, LX/0K5o;-><init>()V

    iput-object p1, v0, LX/0K5o;->LIZJ:Ljava/lang/CharSequence;

    iput-object v2, v0, LX/0K5o;->LIZLLL:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/navigation/TuxNavBar;->LJIJJ(LX/0FaO;)V

    :cond_4
    return-void

    :cond_5
    move-object p1, v1

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
