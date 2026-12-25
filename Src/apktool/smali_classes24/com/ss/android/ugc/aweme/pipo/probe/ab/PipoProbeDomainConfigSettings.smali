.class public final Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeDomainConfigSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeDomainConfigSettings$PipoProbeDomainConfigModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeDomainConfigSettings$PipoProbeDomainConfigModel;

    const-string v1, ""

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeDomainConfigSettings$PipoProbeDomainConfigModel;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeDomainConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/probe/ab/PipoProbeDomainConfigSettings$PipoProbeDomainConfigModel;

    return-void
.end method
