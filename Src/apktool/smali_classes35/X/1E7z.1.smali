.class public final synthetic LX/1E7z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/009L;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;LX/01X7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/1E7z;->LL:Z

    iput-object p2, p0, LX/1E7z;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1E7z;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1E7z;->LLJJIJIL:LX/009L;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v2, p0, LX/1E7z;->LL:Z

    iget-object v5, p0, LX/1E7z;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/1E7z;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1E7z;->LLJJIJIL:LX/009L;

    check-cast p1, Landroid/content/Context;

    new-instance v3, LX/01de;

    invoke-direct {v3, p1}, LX/01de;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0tNx;

    invoke-direct {v0, v2}, LX/0tNx;-><init>(Z)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/01de;->setRepeatCount(I)V

    new-instance v0, LX/0tNw;

    invoke-direct {v0, v3, v1}, LX/0tNw;-><init>(LX/01de;LX/009L;)V

    invoke-virtual {v3, v0}, LX/01de;->addLottieOnCompositionLoadedListener(LX/00R9;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "asset not bundled, falling back to gecko: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveAsyncLottie"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0, v6}, LX/00RJ;->LJ(Ljava/io/InputStream;Ljava/lang/String;)LX/00RH;

    move-result-object v1

    new-instance v0, LX/0Oxz;

    invoke-direct {v0, v3, v6, v5, v4}, LX/0Oxz;-><init>(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZIZ(LX/00R7;)V

    new-instance v0, LX/1E80;

    invoke-direct {v0, v3, v6, v5, v4}, LX/1E80;-><init>(LX/01de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00RH;->LIZ(LX/00R7;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v5, v4, v0}, LX/0OGe;->LJIILL(LX/01de;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3
.end method
