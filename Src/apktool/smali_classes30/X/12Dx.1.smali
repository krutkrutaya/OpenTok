.class public interface abstract LX/12Dx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/12Du;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/12Du;->LIZ:LX/12Du;

    sput-object v0, LX/12Dx;->LIZ:LX/12Du;

    return-void
.end method


# virtual methods
.method public abstract LIZLLL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "biz_info"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/ls/trade/pay/get_autofill_certificate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillCertificateResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract LJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "biz_info"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/ls/trade/pay/get_autofill_host"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/poi_api/model/AutoFillHostResp;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
