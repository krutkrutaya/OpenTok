.class public final LX/01PZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/01PZ;

    const-string v0, "storage_info"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/01PZ;->LIZ:Lcom/bytedance/keva/Keva;

    const/16 v0, 0x51

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01PZ;->LIZIZ:LX/02zH;

    const/16 v0, 0x50

    invoke-static {v0}, LX/02z1;->get$arr$(I)LX/02z1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01PZ;->LIZJ:LX/02zH;

    return-void
.end method
