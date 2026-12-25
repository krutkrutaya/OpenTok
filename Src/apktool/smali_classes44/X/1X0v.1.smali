.class public final LX/1X0v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1X0y;


# instance fields
.field public final synthetic LIZ:LX/1X0s;


# direct methods
.method public constructor <init>(LX/1X0s;)V
    .locals 0

    iput-object p1, p0, LX/1X0v;->LIZ:LX/1X0s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Z)V
    .locals 3

    iget-object v0, p0, LX/1X0v;->LIZ:LX/1X0s;

    invoke-virtual {v0}, LX/1X0s;->LJIIIIZZ()V

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1X0v;->LIZ:LX/1X0s;

    iget-object v0, v0, LX/1X0s;->LLJJJJJIL:LX/1X0z;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X0z;->LJJLIIIJJIZ()V

    :cond_0
    iget-object v0, p0, LX/1X0v;->LIZ:LX/1X0s;

    iget-object v0, v0, LX/1X0s;->LLJJIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :goto_0
    const-string v1, "draw_ad"

    const-string v0, "close"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "popup_window"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
