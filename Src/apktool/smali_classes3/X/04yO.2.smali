.class public final LX/04yO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/tiktok/ttf/nxet/IInitNxETHook;


# static fields
.field public static final LIZ:LX/04yO;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04yO;

    invoke-direct {v0}, LX/04yO;-><init>()V

    sput-object v0, LX/04yO;->LIZ:LX/04yO;

    new-instance v0, LX/04yU;

    invoke-direct {v0}, LX/04yU;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/04yO;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/04yO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/nxet/IInitNxETHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/nxet/IInitNxETHook;->LIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getApplication()Landroid/app/Application;
    .locals 1

    sget-object v0, LX/04yO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/nxet/IInitNxETHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/nxet/IInitNxETHook;->getApplication()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final isNewUser()Z
    .locals 1

    sget-object v0, LX/04yO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/ttf/nxet/IInitNxETHook;

    invoke-interface {v0}, Lcom/tiktok/ttf/nxet/IInitNxETHook;->isNewUser()Z

    move-result v0

    return v0
.end method
