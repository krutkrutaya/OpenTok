.class public final LX/0JCq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JCt;

    invoke-direct {v0}, LX/0JCt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JCq;->LIZ:LX/02zH;

    new-instance v0, LX/0JCw;

    invoke-direct {v0}, LX/0JCw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JCq;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;
    .locals 1

    sget-object v0, LX/0JCq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livestrategy/ttm/db/database/LiveTtmDatabase;

    return-object v0
.end method
