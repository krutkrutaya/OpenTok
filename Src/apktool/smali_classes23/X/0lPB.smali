.class public final synthetic LX/0lPB;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/0lPB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lPB;

    invoke-direct {v0}, LX/0lPB;-><init>()V

    sput-object v0, LX/0lPB;->LL:LX/0lPB;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0lP3;

    const-string v2, "getMainPageStatusState()Lcom/ss/android/ugc/aweme/minidrama/common/component/topfeed/common/utils/ValueWrapper;"

    const/4 v1, 0x0

    const-string v0, "mainPageStatusState"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0lP3;

    iget-object v0, p1, LX/0lP3;->LLJJIJI:LX/0lP4;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0lP3;

    check-cast p2, LX/0lP4;

    iput-object p2, p1, LX/0lP3;->LLJJIJI:LX/0lP4;

    return-void
.end method
