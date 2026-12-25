.class public final LX/0lqK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0QhO;


# direct methods
.method public constructor <init>(LX/0QhO;)V
    .locals 0

    iput-object p1, p0, LX/0lqK;->LL:LX/0QhO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget-object v2, p0, LX/0lqK;->LL:LX/0QhO;

    iget-object v10, v2, LX/0QhO;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v10, :cond_2

    iget-object v13, v2, LX/0QhO;->LIZLLL:LX/05AF;

    invoke-static {v10, v13}, LX/0QhO;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/05AF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0QhO;->LIZ:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    iget-object v1, v0, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_bottom_more_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-class v3, Lcom/ss/android/ugc/aweme/share/ShareService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/share/ShareService;

    if-eqz v0, :cond_2

    new-instance v8, LX/0lqJ;

    if-eqz v13, :cond_0

    invoke-virtual {v13}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    :cond_0
    const-string v11, ""

    :cond_1
    iget-object v12, v2, LX/0QhO;->LJ:LX/0583;

    invoke-direct/range {v8 .. v13}, LX/0lqJ;-><init>(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/0583;LX/05AF;)V

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/share/ShareService;->LJJ(LX/0lqJ;)V

    :cond_2
    return-void
.end method
