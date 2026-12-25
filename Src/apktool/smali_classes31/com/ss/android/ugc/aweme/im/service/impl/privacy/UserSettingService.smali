.class public interface abstract Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/159q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/159q;->LIZ:LX/159q;

    sput-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/privacy/UserSettingService;->LIZ:LX/159q;

    return-void
.end method


# virtual methods
.method public abstract getUserSettings(Ljava/lang/String;)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/06va;
            value = "last_settings_version"
        .end annotation
    .end param
    .annotation runtime LX/06t0;
        value = "/aweme/v1/user/settings/"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/setting/serverpush/model/PushSettings;",
            ">;"
        }
    .end annotation
.end method
