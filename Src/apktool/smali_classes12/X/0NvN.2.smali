.class public final LX/0NvN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0NvN;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0NvN;

    invoke-direct {v0}, LX/0NvN;-><init>()V

    sput-object v0, LX/0NvN;->LIZ:LX/0NvN;

    new-instance v2, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;

    const/16 v1, 0xe

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0, v0}, Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;-><init>(III)V

    sput-object v2, LX/0NvN;->LIZIZ:Lcom/ss/android/ugc/aweme/inbox/InboxInvitationCellMeta;

    new-instance v0, LX/0NvS;

    invoke-direct {v0}, LX/0NvS;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0NvN;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
