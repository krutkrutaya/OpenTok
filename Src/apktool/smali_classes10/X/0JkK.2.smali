.class public final LX/0JkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;


# static fields
.field public static final LIZIZ:LX/0JkK;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JkK;

    invoke-direct {v0}, LX/0JkK;-><init>()V

    sput-object v0, LX/0JkK;->LIZIZ:LX/0JkK;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    if-nez v0, :cond_0

    new-instance v0, LX/0V9F;

    invoke-direct {v0}, LX/0V9F;-><init>()V

    :cond_0
    iput-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LIZ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZJ(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LIZJ(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0UIp;)V
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LIZLLL(LX/0UIp;)V

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LJFF(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJI(LX/0UIp;)Z
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LJI(LX/0UIp;)Z

    move-result v0

    return v0
.end method

.method public final LJII(LX/0UIp;)V
    .locals 1

    iget-object v0, p0, LX/0JkK;->LIZ:Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/im/service/service/IIMEncourageMufService;->LJII(LX/0UIp;)V

    return-void
.end method
