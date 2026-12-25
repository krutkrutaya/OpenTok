.class public final LX/1102;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/110u;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

.field public final LIZIZ:LX/1103;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1102;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    new-instance v0, LX/1103;

    invoke-direct {v0}, LX/1103;-><init>()V

    iput-object v0, p0, LX/1102;->LIZIZ:LX/1103;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03cw;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03cw;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LX/1125;->LJFF(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/1106;
    .locals 1

    iget-object v0, p0, LX/1102;->LIZIZ:LX/1103;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v1, p0, LX/1102;->LIZ:Lcom/ss/android/ugc/aweme/poi/detail/container/slash/PoiDetailSlashFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v0}, LX/1125;->LJI(LX/03cw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
