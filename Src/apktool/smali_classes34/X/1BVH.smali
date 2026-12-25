.class public final synthetic LX/1BVH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1BVH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1BVH;

    invoke-direct {v0}, LX/1BVH;-><init>()V

    sput-object v0, LX/1BVH;->LL:LX/1BVH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1BUu;

    const-string v2, "getDisplayMeta()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/template/DisplayMeta;"

    const/4 v1, 0x0

    const-string v0, "displayMeta"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1BUu;

    iget-object v0, p1, LX/1BUu;->LLJJIJI:LX/1BUv;

    return-object v0
.end method
