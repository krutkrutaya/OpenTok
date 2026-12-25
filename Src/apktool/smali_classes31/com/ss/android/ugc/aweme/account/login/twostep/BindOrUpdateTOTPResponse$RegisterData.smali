.class public final Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterData"
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field public final description:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "description"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "error_code"
    .end annotation
.end field

.field public final totpKeyUri:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "totp_key_uri"
    .end annotation
.end field

.field public final totpSecret:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "totp_secret"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->totpSecret:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->totpKeyUri:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->description:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/account/login/twostep/BindOrUpdateTOTPResponse$RegisterData;->errorCode:Ljava/lang/Integer;

    return-void
.end method
