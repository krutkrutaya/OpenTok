.class public interface abstract LX/13BQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/13BR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/13BR;->LIZ:LX/13BR;

    sput-object v0, LX/13BQ;->LIZ:LX/13BR;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "client_key"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "ad_placement_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/07j6;
            value = "minis_stage"
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime LX/07j6;
            value = "ad_placement_type"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/07j6;
            value = "minis_category"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_from"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime LX/07j6;
            value = "enter_method"
        .end annotation
    .end param
    .annotation runtime LX/06tP;
        value = "/tiktok/minis/adplacement/validate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/minis/model/iaa/MinisAdPlacementValidateResponse;",
            ">;"
        }
    .end annotation
.end method
