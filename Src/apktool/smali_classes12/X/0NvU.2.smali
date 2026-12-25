.class public final LX/0NvU;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NvU;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NvU;

    invoke-direct {v0}, LX/0NvU;-><init>()V

    sput-object v0, LX/0NvU;->LIZ:LX/0NvU;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;

    const/4 v1, 0x3

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;-><init>(II)V

    sput-object v2, LX/0NvU;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/InboxCollapseMetas;

    new-instance v0, LX/0NvY;

    invoke-direct {v0}, LX/0NvY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NvU;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
