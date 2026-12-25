.class public final synthetic LX/0ehw;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0ehw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ehw;

    invoke-direct {v0}, LX/0ehw;-><init>()V

    sput-object v0, LX/0ehw;->LL:LX/0ehw;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0M8d;

    const-string v2, "getMessageListDisplayed()Ljava/util/List;"

    const/4 v1, 0x0

    const-string v0, "messageListDisplayed"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0M8d;

    iget-object v0, p1, LX/0M8d;->LLJJJIL:Ljava/util/List;

    return-object v0
.end method
