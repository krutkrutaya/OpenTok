.class public final LX/0JZT;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0JZT;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0JZT;

    invoke-direct {v0}, LX/0JZT;-><init>()V

    sput-object v0, LX/0JZT;->LIZ:LX/0JZT;

    new-instance v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x4

    move v2, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;-><init>(ZZIIIZ)V

    sput-object v0, LX/0JZT;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    new-instance v0, LX/0JZV;

    invoke-direct {v0}, LX/0JZV;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0JZT;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;
    .locals 1

    sget-object v0, LX/0JZT;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/ab/InboxSkylightScrollPerfOptConfig;

    return-object v0
.end method
