.class public final LX/1DPI;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0BIW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0F85;

.field public final synthetic LLJJIJI:LX/0BIR;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/1DPH;


# direct methods
.method public constructor <init>(LX/0F85;LX/0BIR;Ljava/lang/String;Ljava/lang/String;LX/1DPH;)V
    .locals 1

    iput-object p1, p0, LX/1DPI;->LL:LX/0F85;

    iput-object p2, p0, LX/1DPI;->LLJJIJI:LX/0BIR;

    iput-object p3, p0, LX/1DPI;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1DPI;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1DPI;->LLJJJ:LX/1DPH;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/1DPI;->LL:LX/0F85;

    invoke-virtual {v0}, LX/0F85;->LIZIZ()I

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    if-ne v0, v4, :cond_2

    iget-object v2, p0, LX/1DPI;->LL:LX/0F85;

    check-cast v2, LX/0Fw9;

    iget-object v7, p0, LX/1DPI;->LLJJIJI:LX/0BIR;

    iget-object v8, p0, LX/1DPI;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1DPI;->LLJJIJIL:Ljava/lang/String;

    iget-object v9, p0, LX/1DPI;->LLJJJ:LX/1DPH;

    iget-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_PRELOAD_VIEW_START:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v7, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_0
    iget-object v2, v2, LX/0Fw9;->LJJ:LX/038Y;

    if-eqz v2, :cond_1

    new-instance v1, Landroid/content/MutableContextWrapper;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1, v8, v7}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_1
    if-eqz v7, :cond_2

    new-array v1, v4, [LX/0E4G;

    sget-object v0, LX/0E4G;->CREATE_PRELOAD_VIEW_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v7, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    :cond_2
    return-object v6

    :cond_3
    sget-object v5, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "preloadInfo of "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " has not implementation kitViewFactory"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Sp;->D:LX/04Sp;

    const-string v0, "PreloadTool"

    invoke-virtual {v5, v2, v1, v0}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    if-eqz v9, :cond_4

    new-instance v1, LX/1DPQ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1DPQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8, v10, v7, v1}, LX/1DPH;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPQ;)V

    :cond_4
    if-eqz v7, :cond_2

    const-class v0, LX/0GFs;

    invoke-virtual {v7, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFs;

    if-eqz v0, :cond_2

    :goto_0
    invoke-virtual {v0}, LX/0GFs;->LIZIZ()V

    iget-object v0, v0, LX/0GFs;->LL:LX/0GFs;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1DPI;->LLJJIJI:LX/0BIR;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIR;->LJIILIIL()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, Landroid/content/MutableContextWrapper;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6
.end method
