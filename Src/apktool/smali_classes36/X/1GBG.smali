.class public final synthetic LX/1GBG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:LX/06Bo;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/06Bo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GBG;->LL:LX/06Bo;

    iput-object p2, p0, LX/1GBG;->LLJJIJI:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/1GBG;->LL:LX/06Bo;

    iget-object v1, p0, LX/1GBG;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06Bo;->LIZJ:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/topview/TopViewJsonManager;->LIZLLL(Ljava/lang/String;)Ljava/util/Map;

    const/4 v0, 0x0

    return-object v0
.end method
