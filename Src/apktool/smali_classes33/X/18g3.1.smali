.class public final LX/18g3;
.super LX/18Ks;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/18g1;

.field public final synthetic LIZIZ:LX/18gd;


# direct methods
.method public constructor <init>(LX/18g1;LX/18gd;)V
    .locals 0

    iput-object p1, p0, LX/18g3;->LIZ:LX/18g1;

    iput-object p2, p0, LX/18g3;->LIZIZ:LX/18gd;

    invoke-direct {p0}, LX/18Ks;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(ILcom/ss/ugc/android/editor/base/resource/ResourceItem;Z)V
    .locals 5

    if-eqz p3, :cond_1

    if-eqz p2, :cond_0

    iget-object v4, p0, LX/18g3;->LIZ:LX/18g1;

    iget-object v3, p0, LX/18g3;->LIZIZ:LX/18gd;

    const-string v0, "click"

    invoke-virtual {v4, p2, p1, v0}, LX/18g1;->LLJL(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;ILjava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, LX/18gd;->LJIIJ(LX/18gd;Ljava/lang/String;LX/0oh3;I)V

    invoke-virtual {v4}, LX/18g1;->LLJLILLLLZIIL()LX/18g4;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/18g4;->s31(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/18g3;->LIZ:LX/18g1;

    iget-object v3, v0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    iget-object v0, p0, LX/18g3;->LIZ:LX/18g1;

    iget-object v1, v0, LX/18g1;->LLLFFI:Landroid/app/Activity;

    const v0, 0x7f1186af

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->message(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xbe6

    invoke-static {v3, v0, v2}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    return-void
.end method
