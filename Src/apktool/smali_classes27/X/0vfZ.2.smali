.class public final LX/0vfZ;
.super LX/0vfY;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0vfY<",
        "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
        ">;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0vfZ;

.field public static final LIZIZ:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vfZ;

    invoke-direct {v0}, LX/0vfZ;-><init>()V

    sput-object v0, LX/0vfZ;->LIZ:LX/0vfZ;

    const-class v0, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    sput-object v0, LX/0vfZ;->LIZIZ:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0vfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final current()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;->LIZ:LX/0vfX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0vfX;->LIZ()Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;

    move-result-object v0

    return-object v0
.end method

.method public final getServiceClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/ss/android/ugc/aweme/df/IGroupChatroomService;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0vfZ;->LIZIZ:Ljava/lang/Class;

    return-object v0
.end method
