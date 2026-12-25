.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public inputType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "input_type"
    .end annotation
.end field

.field public lineBreak:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "line_break"
    .end annotation
.end field

.field public maxLength:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "max_length"
    .end annotation
.end field

.field public prefix:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prefix"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;->maxLength:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;->inputType:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;->lineBreak:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/Configuration;->prefix:Ljava/lang/String;

    return-void
.end method
