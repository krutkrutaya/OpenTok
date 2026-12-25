.class public final LX/1GoE;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    const/16 v1, 0x32

    const/16 v2, 0x64

    const/16 v3, 0x8

    const/4 v4, 0x2

    const/16 v5, 0x1e

    const-wide/16 v6, 0x2710

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;-><init>(IIIIIJZ)V

    sput-object v0, LX/1GoE;->LIZ:Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    const/16 v0, 0x407

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1GoE;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ()I
    .locals 1

    invoke-static {}, LX/1GoE;->LIZIZ()Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;->minOptions:I

    return v0
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;
    .locals 1

    sget-object v0, LX/1GoE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poll/create/GroupPollConfigPayload;

    return-object v0
.end method
