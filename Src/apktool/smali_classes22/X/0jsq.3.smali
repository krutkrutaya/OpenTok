.class public final synthetic LX/0jsq;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0jsq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jsq;

    invoke-direct {v0}, LX/0jsq;-><init>()V

    sput-object v0, LX/0jsq;->LL:LX/0jsq;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0jrI;

    const-string v2, "getSeaBottomNoticeVO()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/bottom/BottomNoticeVO;"

    const/4 v1, 0x0

    const-string v0, "seaBottomNoticeVO"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0jrI;

    iget-object v0, p1, LX/0jrI;->LLJJJ:LX/0jd7;

    return-object v0
.end method
