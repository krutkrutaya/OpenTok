.class public final LX/0yEv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/io/File;",
        "LX/0yEa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:LX/0yEZ;


# direct methods
.method public constructor <init>(LX/02LM;LX/0yEZ;)V
    .locals 1

    iput-object p1, p0, LX/0yEv;->LL:LX/02LM;

    iput-object p2, p0, LX/0yEv;->LLJJIJI:LX/0yEZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/io/File;

    sget-object v4, LX/0yEz;->LIZ:LX/0yEz;

    iget-object v3, p0, LX/0yEv;->LL:LX/02LM;

    iget-object v0, p0, LX/0yEv;->LLJJIJI:LX/0yEZ;

    iget v2, v0, LX/0yEZ;->LIZ:I

    iget v1, v0, LX/0yEZ;->LIZIZ:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCameraRecorderService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCameraRecorderService;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3, p1, v2, v1}, Lcom/bytedance/android/livesdkapi/host/IHostCameraRecorderService;->mX0(LX/02LM;Ljava/io/File;II)LX/0yEa;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
