.class public final LX/0I3D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0I3B;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/0I3B;->LIZ:LX/0GJ3;

    new-instance v2, Lcom/ss/android/ugc/aweme/filter/FilterBean;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;-><init>()V

    const-string v1, ""

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setFilterFolder(Ljava/lang/String;)V

    const-string/jumbo v0, "normal"

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setEnName(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->setName(Ljava/lang/String;)V

    return-object v2
.end method
