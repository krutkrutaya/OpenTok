.class public final LX/1Yvh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Yvd;

.field public final LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/ecommerce/image/adapt/EcomImageXConfigAdaptTemplateResult;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/1Yvd;Ljava/lang/Integer;LX/1Yvi;)V
    .locals 2

    invoke-interface {p3}, LX/1Yvi;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {p3}, LX/1Yvi;->LIZIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Yvh;->LIZ:LX/1Yvd;

    iput-object p2, p0, LX/1Yvh;->LIZIZ:Ljava/lang/Integer;

    iput-object v1, p0, LX/1Yvh;->LIZJ:Ljava/util/Map;

    iput-object v0, p0, LX/1Yvh;->LIZLLL:Ljava/lang/Integer;

    return-void
.end method
