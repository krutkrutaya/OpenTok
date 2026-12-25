.class public final LX/0W7h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/0KTw;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0W7h;

    const/16 v0, 0x42

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS142S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS142S0000000_15_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0W7h;->LIZ:LX/02zH;

    sget-object v0, LX/0B34;->LIZ:Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;

    iget v1, v0, Lcom/ss/android/ugc/aweme/experiment/FeedLauncherShortcutAddExpModel;->frequencyControlMode:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x2

    const-string v2, "global"

    if-eqz v0, :cond_1

    new-instance v1, LX/0KTw;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0, v3}, LX/0KTw;-><init>(Ljava/lang/String;II)V

    :goto_0
    sput-object v1, LX/0W7h;->LIZIZ:LX/0KTw;

    return-void

    :cond_1
    new-instance v1, LX/0KTw;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0, v3}, LX/0KTw;-><init>(Ljava/lang/String;II)V

    goto :goto_0
.end method
