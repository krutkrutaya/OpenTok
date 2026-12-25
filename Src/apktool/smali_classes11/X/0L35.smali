.class public final LX/0L35;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0L35;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0L35;

    invoke-direct {v0}, LX/0L35;-><init>()V

    sput-object v0, LX/0L35;->LIZ:LX/0L35;

    new-instance v0, LX/0L36;

    invoke-direct {v0}, LX/0L36;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0L35;->LIZIZ:LX/02zH;

    new-instance v2, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;

    const/4 v1, 0x1

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;-><init>(II)V

    sput-object v2, LX/0L35;->LIZJ:Lcom/ss/android/ugc/aweme/experiment/InboxSkylightActivityDisplayConfigValue;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
