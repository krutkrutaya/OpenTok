.class public final LX/1MuV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0fYp;


# instance fields
.field public final LIZ:LX/0QGn;


# direct methods
.method public constructor <init>(LX/0QGn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1MuV;->LIZ:LX/0QGn;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;LX/1MuF;Lkotlin/jvm/functions/Function1;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;",
            "LX/1MuF;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    move-object v6, p3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    move-object v5, p0

    iget-object v0, v5, LX/1MuV;->LIZ:LX/0QGn;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/1MtE;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Jm4;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "share_form"

    const-string v0, "url_form"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return v3

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;->LJJI()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, v5, LX/1MuV;->LIZ:LX/0QGn;

    move-object v3, p1

    invoke-static {v1, v0, v3}, LX/1MtE;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0QGn;Landroid/content/Context;)Z

    move-result v0

    move-object v4, p2

    move-object v7, p5

    if-eqz v0, :cond_2

    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v0, v5, LX/1MuV;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1MuW;

    invoke-direct/range {v2 .. v7}, LX/1MuW;-><init>(Landroid/content/Context;Landroid/view/View;LX/1MuV;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v2}, LX/0Jm4;->LJIILIIL(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/1Mtb;)Z

    move-result v0

    return v0

    :cond_2
    sget-object v1, LX/0Jm3;->LIZ:LX/0Jm4;

    iget-object v0, v5, LX/1MuV;->LIZ:LX/0QGn;

    invoke-interface {v0}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/1MuX;

    invoke-direct/range {v2 .. v7}, LX/1MuX;-><init>(Landroid/content/Context;Landroid/view/View;LX/1MuV;Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0, v2}, LX/0Jm4;->LJIJ(Lcom/ss/android/ugc/aweme/share/improve/pkg/AwemeSharePackage;Ljava/lang/String;LX/1Mtc;)Z

    move-result v0

    return v0
.end method
