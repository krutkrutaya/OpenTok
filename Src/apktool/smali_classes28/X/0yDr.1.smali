.class public final LX/0yDr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/aipay/feature/IAIPayFeatureRegistry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yDj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# static fields
.field public static final LIZ:LX/0yDr;

.field public static final LIZIZ:LX/03FD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yDr;

    invoke-direct {v0}, LX/0yDr;-><init>()V

    sput-object v0, LX/0yDr;->LIZ:LX/0yDr;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    sput-object v0, LX/0yDr;->LIZIZ:LX/03FD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final find(LX/0daV;)Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final findByBusiness(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFeatures()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0yDr;->LIZIZ:LX/03FD;

    return-object v0
.end method

.method public final register(Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;)V
    .locals 3

    sget-object v2, LX/1FpY;->LIZ:LX/1FpZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "register feature skipped, plugin not install, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/ss/android/ugc/aweme/aipay/feature/AIPayFeatureProtocol;->LIZJ()LX/0daV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIPayPluginNotInstall"

    invoke-virtual {v2, v0, v1}, LX/1FpZ;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final unregister(LX/0daV;)V
    .locals 0

    return-void
.end method
