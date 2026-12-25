.class public final synthetic LX/02EU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:Landroid/app/Application;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:I


# direct methods
.method public synthetic constructor <init>(IILandroid/app/Application;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/02EU;->LL:Landroid/app/Application;

    iput-object p4, p0, LX/02EU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput p1, p0, LX/02EU;->LLJJIJIIJIL:I

    iput-boolean p5, p0, LX/02EU;->LLJJIJIL:Z

    iput p2, p0, LX/02EU;->LLJJJ:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v5, p0, LX/02EU;->LL:Landroid/app/Application;

    iget-object v4, p0, LX/02EU;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget v1, p0, LX/02EU;->LLJJIJIIJIL:I

    iget-boolean v7, p0, LX/02EU;->LLJJIJIL:Z

    iget v8, p0, LX/02EU;->LLJJJ:I

    const-string v3, "Unknown error"

    if-nez v5, :cond_0

    const-string v0, "Application is required to resolve Business resources before prewarm"

    invoke-static {v0, v4}, LX/01LB;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/00s8;->LJFF(Landroid/app/Application;)LX/00sL;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to initialize AGame Core Loader: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00sL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/00sL;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01LB;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v6, LX/01Kq;

    invoke-direct {v6, v4}, LX/01Kq;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, LX/02yr;

    const/16 v0, 0x16

    invoke-direct {v4, v6, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    :try_start_1
    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/01KZ;->LIZ(Landroid/content/res/AssetManager;I)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/01LY;->LIZ:LX/01LY;

    new-instance v1, LX/02yr;

    const/16 v0, 0x17

    invoke-direct {v1, v6, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7}, LX/01LY;->LIZ(LX/02yr;Z)V

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    sget-object v0, LX/00sH;->LJ:Lkotlin/text/Regex;

    invoke-static {v5}, LX/00sE;->LIZ(Ljava/lang/String;)LX/00sH;

    move-result-object v10

    new-instance v12, LX/02Ec;

    invoke-direct {v12, v5, v4}, LX/02Ec;-><init>(Ljava/lang/String;LX/02yr;)V

    sget-object v9, LX/00sH;->LJFF:LX/00sH;

    new-instance v7, LX/029u;

    invoke-direct/range {v7 .. v12}, LX/029u;-><init>(ILX/00sH;LX/00sH;Ljava/io/File;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v9, v8, v11, v7}, LX/00s8;->LJI(LX/00sH;ILjava/io/File;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    sget-object v2, LX/00sH;->LJFF:LX/00sH;

    new-instance v1, LX/02yr;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v0}, LX/02yr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v11, v1}, LX/00s8;->LJI(LX/00sH;ILjava/io/File;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch LX/01Kh; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to prepare Core and Business resources: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01LB;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, LX/01Ko;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v1, "Business mapping is missing"

    :cond_4
    const/16 v0, 0x3ec

    invoke-direct {v2, v0, v1}, LX/01Ko;-><init>(ILjava/lang/String;)V

    invoke-virtual {v4, v2}, LX/02yr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unable to initialize AGame Core Loader: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v3, v0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/01LB;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
