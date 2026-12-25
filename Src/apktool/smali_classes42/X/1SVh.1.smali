.class public interface abstract LX/1SVh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1SVi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1SVi;->LIZ:LX/1SVi;

    sput-object v0, LX/1SVh;->LIZ:LX/1SVi;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Ljava/lang/String;Ljava/lang/String;)LX/03D3;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "field"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "value"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/user/set/settings/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "LX/03D3<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
