.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableRefactor:Z
    .annotation runtime LX/03EW;
        value = "enable_refactor"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public final schemaHalf:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_half"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v1, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;->enableRefactor:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;->schema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/EcAddressEditRefactorModel;->schemaHalf:Ljava/lang/String;

    return-void
.end method
