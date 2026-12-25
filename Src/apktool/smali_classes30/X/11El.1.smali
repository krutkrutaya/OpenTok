.class public final synthetic LX/11El;
.super LX/03US;
.source "SourceFile"


# static fields
.field public static final LL:LX/11El;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/11El;

    invoke-direct {v0}, LX/11El;-><init>()V

    sput-object v0, LX/11El;->LL:LX/11El;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/11IY;

    const-string v2, "getSelectedTag()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;"

    const/4 v1, 0x0

    const-string v0, "selectedTag"

    invoke-direct {p0, v3, v0, v2, v1}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/11IY;

    iget-object v0, p1, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    return-object v0
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/11IY;

    check-cast p2, Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    iput-object p2, p1, LX/11IY;->LL:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PostTag;

    return-void
.end method
