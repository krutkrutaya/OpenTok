.class public final Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;
.super Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1b7c;


# instance fields
.field public localImagePaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1b7c;

    invoke-direct {v0}, LX/1b7c;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->Companion:LX/1b7c;

    return-void
.end method

.method public constructor <init>(LX/0Qru;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;-><init>(LX/0Qru;)V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->localImagePaths:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0QGn;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0QHS;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, LX/0QGn;->key()Ljava/lang/String;

    move-result-object v1

    const-string v0, "facebook"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->localImagePaths:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v0}, LX/1PVK;->LIZ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/1Mtu;

    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->localImagePaths:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/share/improve/pkg/MultiImageSharePackage;->localImagePaths:Ljava/util/List;

    const/4 v7, 0x1

    const/16 v8, 0x3c

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/1Mtu;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZI)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/share/improve/pkg/WebSharePackage;->LJIILLIIL(LX/0QGn;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
