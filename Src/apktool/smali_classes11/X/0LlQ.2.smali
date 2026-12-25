.class public final synthetic LX/0LlQ;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0LlQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LlQ;

    invoke-direct {v0}, LX/0LlQ;-><init>()V

    sput-object v0, LX/0LlQ;->INSTANCE:LX/0LlQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0mPW;

    const-string v2, "getVibeFeedEntranceStatus()Ljava/lang/Boolean;"

    const/4 v1, 0x0

    const-string/jumbo v0, "vibeFeedEntranceStatus"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0mPW;

    iget-object v0, p1, LX/0mPW;->LL:Ljava/lang/Boolean;

    return-object v0
.end method
