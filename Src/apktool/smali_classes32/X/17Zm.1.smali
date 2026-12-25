.class public final LX/17Zm;
.super LX/17Zg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BuM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final LIZJ:LX/04GH;

.field public final synthetic LIZLLL:LX/0BuM;


# direct methods
.method public constructor <init>(LX/0BuM;LX/04GH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/04GH;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/17Zm;->LIZLLL:LX/0BuM;

    invoke-direct {p0}, LX/17Zg;-><init>()V

    iput-object p2, p0, LX/17Zm;->LIZJ:LX/04GH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ctp;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v2, v0, [LX/0Ctp;

    const/4 v1, 0x0

    sget-object v0, LX/0Ctp;->LYNX:LX/0Ctp;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0Ctp;->WEB:LX/0Ctp;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    iget-object v1, p0, LX/17Zm;->LIZJ:LX/04GH;

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/1DLo;->LIZIZ(LX/04GH;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/17Zm;->LIZLLL:LX/0BuM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0BuM;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string v1, "aweme"

    const-string v0, "sslocal"

    invoke-static {p2, v1, v0, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/17Zm;->LIZLLL:LX/0BuM;

    iget-object v0, v0, LX/0BuM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMainService;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/services/IMainService;->startAdsAppActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    :cond_0
    return v2
.end method
