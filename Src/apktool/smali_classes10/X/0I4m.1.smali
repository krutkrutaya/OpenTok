.class public final LX/0I4m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    const/4 v1, 0x1

    const/16 v2, 0x14

    const/16 v5, 0xa

    const/16 v6, 0xc

    const/4 v7, 0x2

    const/4 v8, -0x1

    const/4 v9, 0x4

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v9}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;-><init>(ZIIIIIIII)V

    sput-object v0, LX/0I4m;->LIZ:Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    new-instance v0, LX/0I4n;

    invoke-direct {v0}, LX/0I4n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0I4m;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;
    .locals 1

    sget-object v0, LX/0I4o;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/strategy/tier/TieredConfig;->currentConfig()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    if-nez v0, :cond_0

    sget-object v0, LX/0I4m;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    :cond_0
    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 1

    invoke-static {}, LX/0I4m;->LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightLoadMoreConfig;->enableLoadMore:Z

    return v0
.end method
